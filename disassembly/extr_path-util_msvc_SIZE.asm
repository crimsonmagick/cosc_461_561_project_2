
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	cmp    BYTE PTR [rdi],0x2f
	sete   al
	xor    r8d,r8d
	cmp    BYTE PTR [rbx],0x2f
	sete   r8b
	sub    eax,r8d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	lea    rdx,[rip+0x0]        # 
	add    rdi,rcx
	mov    rcx,rbx
	call   
	movsxd r14,eax
	add    r14,rbx
	cmp    BYTE PTR [rdi],0x0
	mov    al,BYTE PTR [r14]
	je     
	test   al,al
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    r8d,eax
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	xor    ecx,ecx
	cmp    rbx,rsi
	seta   cl
	cmp    rbx,rsi
	setb   al
	sub    ecx,eax
	jne    
	add    rdi,rbx
	lea    rbx,[rsi+r14*1]
	jmp    
	mov    eax,ecx
	jmp    
	xor    eax,eax
	mov    ecx,edx
	shr    ecx,0x1f
	test   edx,edx
	setg   al
	sub    eax,ecx
	jmp    
	mov    eax,0x1
	jmp    
	neg    al
	sbb    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
