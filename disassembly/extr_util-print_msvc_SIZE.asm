
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,r9
	mov    rdi,r8
	mov    r14,rdx
	mov    esi,0x1
	test   r8,r8
	jle    
	test   rbp,rbp
	je     
	cmp    r14,rbp
	jae    
	mov    bl,BYTE PTR [r14]
	sub    rdi,rsi
	test   bl,bl
	je     
	mov    cl,bl
	add    r14,rsi
	call   
	test   eax,eax
	jne    
	mov    cl,bl
	call   
	lea    rcx,[rip+0x0]        # 
	mov    bl,al
	call   
	mov    cl,bl
	call   
	test   eax,eax
	jne    
	xor    bl,0x40
	lea    rcx,[rip+0x0]        # 
	call   
	movsx  rcx,bl
	call   
	test   rdi,rdi
	jg     
	jmp    
	xor    esi,esi
	neg    rdi
	sbb    eax,eax
	and    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
