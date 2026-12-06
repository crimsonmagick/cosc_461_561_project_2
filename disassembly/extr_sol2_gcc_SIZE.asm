
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	push   rcx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
