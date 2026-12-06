
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x4]
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x4]
	jle    
	mov    eax,0x1
	jmp    
	mov    eax,0xffffffff
	leave
	ret
