
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    BYTE PTR [rbp-0x1],dil
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    BYTE PTR [rbp-0x1],0x2f
	jle    
	cmp    BYTE PTR [rbp-0x1],0x39
	jle    
	cmp    BYTE PTR [rbp-0x1],0x40
	jle    
	cmp    BYTE PTR [rbp-0x1],0x5a
	jle    
	cmp    BYTE PTR [rbp-0x1],0x60
	jle    
	cmp    BYTE PTR [rbp-0x1],0x7a
	jle    
	movsx  eax,BYTE PTR [rbp-0x1]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	movsx  edx,BYTE PTR [rbp-0x1]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	leave
	ret
