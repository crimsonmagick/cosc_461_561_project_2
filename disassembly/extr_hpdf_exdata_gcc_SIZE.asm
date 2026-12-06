
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rsi,rax
	mov    edi,r12d
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,rax
	call   
	add    rbp,rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	cmove  rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
