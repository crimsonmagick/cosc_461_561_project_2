
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x3c],ecx
	mov    QWORD PTR [rbp-0x48],r8
	mov    DWORD PTR [rbp-0x40],r9d
	mov    QWORD PTR [rbp-0x10],0x0
	movzx  edx,WORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    r9d,DWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rbp+0x28]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x20]
	push   rdi
	movzx  edi,WORD PTR [rbp+0x18]
	push   rdi
	push   QWORD PTR [rbp+0x10]
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	movzx  edx,WORD PTR [rbp+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    r9d,DWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rbp+0x28]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x20]
	push   rdi
	movzx  edi,WORD PTR [rbp+0x18]
	push   rdi
	lea    rdi,[rip+0x0]        # 
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	leave
	ret
