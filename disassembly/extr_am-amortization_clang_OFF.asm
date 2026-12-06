
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    edx,cl
	mov    ecx,edx
	movsxd rcx,ecx
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	and    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mulsd  xmm0,QWORD PTR [rax+rcx*8]
	movsd  QWORD PTR [rbp-0x18],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x10]
	imul   edi,DWORD PTR [rbp-0xc]
	call   
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
