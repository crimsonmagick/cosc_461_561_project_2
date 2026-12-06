
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    QWORD PTR [rbp-0x18],0x0
	jns    
	neg    QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rbp-0xc],0x0
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	cmp    QWORD PTR [rbp-0x20],0x0
	jns    
	neg    QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rbp-0xc],0x0
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	neg    QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
