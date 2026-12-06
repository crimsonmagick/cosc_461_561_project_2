
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0xc],0x20
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,eax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,0x1
	shl    edx,cl
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,eax
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,eax
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,eax
	mov    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,0x20
	mov    edx,0x1
	shl    edx,cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbp
	ret
