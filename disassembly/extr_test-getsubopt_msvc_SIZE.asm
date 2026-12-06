
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x40
	lea    rax,[rbp-0x20]
	mov    DWORD PTR [rbp-0x20],0x763d6b
	mov    QWORD PTR [rbp+0x20],rax
	lea    r8,[rbp+0x18]
	mov    eax,0x6b
	mov    QWORD PTR [rbp-0x10],0x0
	mov    WORD PTR [rbp+0x10],ax
	lea    rdx,[rbp-0x18]
	lea    rax,[rbp+0x10]
	mov    QWORD PTR [rbp+0x18],0x0
	lea    rcx,[rbp+0x20]
	mov    QWORD PTR [rbp-0x18],rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x1e]
	cmp    QWORD PTR [rbp+0x18],rax
	jne    
	lea    rax,[rbp-0x1d]
	cmp    QWORD PTR [rbp+0x20],rax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x40
	pop    rbp
	ret
	...
