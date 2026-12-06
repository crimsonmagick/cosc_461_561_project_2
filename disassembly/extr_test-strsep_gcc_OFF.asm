
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xe],0x78627961
	mov    WORD PTR [rbp-0xa],0x63
	lea    rax,[rbp-0xe]
	mov    QWORD PTR [rbp-0x20],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp-0xe]
	cmp    QWORD PTR [rbp-0x18],rax
	jne    
	movzx  eax,BYTE PTR [rbp-0xd]
	test   al,al
	jne    
	lea    rax,[rbp-0xe]
	add    rax,0x2
	mov    rdx,QWORD PTR [rbp-0x20]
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
