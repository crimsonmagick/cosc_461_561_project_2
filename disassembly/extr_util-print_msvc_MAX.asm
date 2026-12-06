
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbp,r9
	mov    rsi,r8
	mov    rdi,rdx
	mov    r14d,0x1
	test   r8,r8
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	test   rbp,rbp
	je     
	cmp    rdi,rbp
	jae    
	movzx  ebx,BYTE PTR [rdi]
	dec    rsi
	test   bl,bl
	je     
	movzx  ecx,bl
	inc    rdi
	call   
	test   eax,eax
	jne    
	movzx  ecx,bl
	call   
	lea    rcx,[rip+0x0]        # 
	movzx  ebx,al
	call   
	movzx  ecx,bl
	call   
	test   eax,eax
	jne    
	xor    bl,0x40
	lea    rcx,[rip+0x0]        # 
	call   
	movsx  rcx,bl
	call   
	test   rsi,rsi
	jg     
	jmp    
	xor    r14d,r14d
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    ecx,ecx
	test   rsi,rsi
	cmove  r14d,ecx
	mov    eax,r14d
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
