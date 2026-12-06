
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    DWORD PTR [rbp-0x14],0x2
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,0xfffffffe
	jmp    
	mov    BYTE PTR [rbp-0x1],0x1
	jmp    
	movzx  eax,BYTE PTR [rbp-0x1]
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	nop
	mov    eax,0x0
	call   
	cmp    al,0xa
	jne    
	movzx  eax,BYTE PTR [rbp-0x1]
	add    eax,0x1
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    al,BYTE PTR [rbp-0x1]
	jae    
	mov    eax,0x0
	call   
	mov    eax,0x0
	leave
	ret
