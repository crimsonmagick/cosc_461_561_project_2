
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	push   r12
	lea    rsi,[rip+0x0]        # 
	mov    r12d,edi
	push   rbp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	add    rbp,0x10
	call   
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rbx
	mov    edi,r12d
	pop    rbp
	pop    r12
	jmp    
