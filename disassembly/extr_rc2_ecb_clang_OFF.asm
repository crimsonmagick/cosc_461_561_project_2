
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x3c],ecx
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	lea    rdi,[rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	jmp    
	lea    rdi,[rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x50
	pop    rbp
	ret
	call   
