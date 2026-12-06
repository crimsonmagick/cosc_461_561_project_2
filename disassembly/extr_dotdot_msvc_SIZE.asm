
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,rcx
	call   
	lea    rcx,[rax+0x1]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rbp
	mov    BYTE PTR [rax],0x0
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rcx,rsi
	call   
	mov    rax,rbx
	jmp    
	mov    dl,0x3f
	mov    rcx,rax
	mov    r15,rax
	mov    rdi,rsi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    r8d,0x2
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,0x3
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x3
	jmp    
	mov    r8d,0x3
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x2
	jmp    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    rbx
	mov    BYTE PTR [rbx],0x2f
	jmp    
	mov    r8d,0x4
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x3
	jmp    
	dec    rdi
	cmp    BYTE PTR [rdi],0x2f
	je     
	cmp    rdi,rsi
	ja     
	jmp    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rbx,0x2
	mov    BYTE PTR [rbx],0x2f
	jmp    
	dec    rdi
	cmp    BYTE PTR [rdi],0x2f
	je     
	cmp    rdi,rsi
	ja     
	mov    BYTE PTR [rdi],0x0
	jmp    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    al,BYTE PTR [rbx]
	inc    rbx
	mov    BYTE PTR [rdi],al
	inc    rdi
	mov    al,BYTE PTR [rbx]
	test   al,al
	je     
	cmp    al,0x2f
	jne    
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    BYTE PTR [rsi],0x0
	cmp    BYTE PTR [rbx],0x0
	jne    
	test   r14,r14
	je     
	sub    r14,r15
	lea    rbx,[r14+rbp*1]
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	lea    r8,[rax+0x1]
	call   
	mov    rcx,r15
	call   
	mov    rax,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
