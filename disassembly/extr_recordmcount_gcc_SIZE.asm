
<.text.startup>:
	movabs rax,0x2e6563617274662f
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0xe],rax
	mov    WORD PTR [rsp+0x16],0x6f
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r13d
	call   
	test   eax,eax
	js     
	cmp    eax,0x77
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    r13d,ebx
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    rbp,QWORD PTR [r14+rbx*8]
	mov    rdi,rbp
	call   
	cmp    eax,0x8
	jle    
	lea    edi,[rax-0x9]
	lea    rsi,[rsp+0xe]
	add    rdi,rbp
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    r13d,ebx
	jg     
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	inc    r12d
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	test   r12d,r12d
	setne  al
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
