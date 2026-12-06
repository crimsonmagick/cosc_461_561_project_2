
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    ebx,eax
	lea    rdi,[r14+0x94]
	mov    esi,0x8
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,ebx
	jne    
	lea    rbx,[r14+0x101]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x6
	call   
	test   rax,rax
	jne    
	add    r14,0x107
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x2
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x8
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	sete   al
	jmp    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
