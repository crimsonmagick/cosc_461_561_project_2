
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
