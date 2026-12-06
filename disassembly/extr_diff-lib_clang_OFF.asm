
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    DWORD PTR [rbp-0x4c],ecx
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x28]
	xor    eax,eax
	mov    edx,eax
	call   
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x30],rax
	xor    edi,edi
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x20],0x1
	mov    DWORD PTR [rbp-0x1c],0x1
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	lea    rdi,[rbp-0x28]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdi,[rbp-0x28]
	mov    esi,0x1
	call   
	lea    rdi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
