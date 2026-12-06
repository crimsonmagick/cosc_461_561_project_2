
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	movsxd rax,ebp
	mov    BYTE PTR [rbx+rax*1-0x1],0x0
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rdi,rbx
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rdi,rbx
	mov    esi,0x3a
	call   
	lea    r14,[rax+0x1]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
