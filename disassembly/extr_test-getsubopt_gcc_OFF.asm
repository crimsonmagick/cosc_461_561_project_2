
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xc],0x763d6b
	lea    rax,[rbp-0xc]
	mov    QWORD PTR [rbp-0x30],rax
	mov    WORD PTR [rbp-0xe],0x6b
	lea    rax,[rbp-0xe]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x20]
	lea    rax,[rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0xc]
	add    rax,0x2
	mov    rdx,QWORD PTR [rbp-0x28]
	cmp    rax,rdx
	jne    
	lea    rax,[rbp-0xc]
	add    rax,0x3
	mov    rdx,QWORD PTR [rbp-0x30]
	cmp    rax,rdx
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
