
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
