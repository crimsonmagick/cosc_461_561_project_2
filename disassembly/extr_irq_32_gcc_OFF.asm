
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	nop
	leave
	ret
