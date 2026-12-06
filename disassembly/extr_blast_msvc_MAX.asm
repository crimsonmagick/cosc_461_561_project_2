
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x80
	mov    rdi,QWORD PTR [rsp+0xd0]
	xor    ebp,ebp
	mov    rsi,QWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x78],ecx
	mov    QWORD PTR [rsp+0x70],rdx
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    DWORD PTR [rsp+0x20],ebp
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    r14d,0x1
	mov    DWORD PTR [rsp+0x30],r14d
	mov    QWORD PTR [rsp+0x68],rbp
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x50],r8
	mov    QWORD PTR [rsp+0x48],r9
	mov    QWORD PTR [rsp+0x38],rbp
	call   
	test   rax,rax
	je     
	mov    ebx,0x2
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    ebx,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi],ecx
	test   rsi,rsi
	je     
	test   ecx,ecx
	mov    rax,rbp
	cmovne rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsi],rax
	cmp    ebx,r14d
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	test   ebx,ebx
	cmove  ebx,r14d
	mov    eax,ebx
	add    rsp,0x80
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
