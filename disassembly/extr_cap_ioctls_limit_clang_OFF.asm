
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x28],edx
	call   
	mov    edi,eax
	mov    DWORD PTR [rbp-0x1c],edi
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    DWORD PTR [rbp-0x1c],edi
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    DWORD PTR [rbp-0x1c],edi
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    DWORD PTR [rbp-0x1c],edi
	not    edi
	shr    edi,0x1f
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x24],eax
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x30],edx
	call   
	mov    edi,eax
	mov    DWORD PTR [rbp-0x1c],edi
	not    edi
	shr    edi,0x1f
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x2c],eax
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	test   eax,eax
	je     
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x38],edx
	call   
	mov    edi,eax
	mov    DWORD PTR [rbp-0x1c],edi
	not    edi
	shr    edi,0x1f
	call   
	mov    esi,DWORD PTR [rbp-0x38]
	lea    rdi,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x34],eax
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	test   eax,eax
	je     
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x40],edx
	call   
	mov    edi,eax
	mov    DWORD PTR [rbp-0x1c],edi
	not    edi
	shr    edi,0x1f
	call   
	mov    esi,DWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x3c],eax
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	test   eax,eax
	je     
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x48],edx
	call   
	mov    edi,eax
	mov    DWORD PTR [rbp-0x1c],edi
	not    edi
	shr    edi,0x1f
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x44],eax
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x50],edx
	call   
	mov    edi,eax
	mov    DWORD PTR [rbp-0x1c],edi
	not    edi
	shr    edi,0x1f
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x4c],eax
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	test   eax,eax
	je     
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	xor    edx,edx
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    eax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    eax,DWORD PTR [rbp-0x20]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	xor    edx,edx
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    eax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    eax,DWORD PTR [rbp-0x20]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsp,0x60
	pop    rbp
	ret
	call   
