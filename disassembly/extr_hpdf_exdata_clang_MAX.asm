
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    ebx,edi
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,ebp
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,rax
	add    rcx,r14
	add    rcx,r15
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
