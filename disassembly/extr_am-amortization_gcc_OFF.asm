
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,edx
	cmp    DWORD PTR [rbp-0xc],eax
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	sar    esi,cl
	mov    eax,esi
	cdqe
	shl    rax,0x3
	add    rax,rdx
	movsd  xmm1,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0xc]
	cdqe
	shl    rax,0x3
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	mulsd  xmm0,xmm1
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	imul   eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	leave
	ret
