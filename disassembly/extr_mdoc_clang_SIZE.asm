
<.text>:
	push   rbx
	movzx  edx,BYTE PTR [rdi]
	lea    rax,[rip+0x0]        # 
	test   edx,edx
	je     
	mov    rbx,rdi
	cmp    BYTE PTR [rdi+0x1],0x0
	je     
	mov    rcx,rax
	cmp    edx,0x5c
	jne    
	inc    rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	cmp    edx,0x39
	jle    
	cmp    edx,0x5a
	jg     
	lea    ecx,[rdx-0x3a]
	cmp    ecx,0x2
	jb     
	cmp    edx,0x3f
	je     
	jmp    
	lea    esi,[rdx-0x28]
	cmp    esi,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rdx+rsi*4]
	add    rsi,rdx
	jmp    rsi
	cmp    edx,0x5b
	je     
	cmp    edx,0x5d
	je     
	cmp    edx,0x7c
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    edx,0x21
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,rax
	mov    eax,DWORD PTR [rcx]
	pop    rbx
	ret
