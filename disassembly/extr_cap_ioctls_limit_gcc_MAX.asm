
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    esi,esi
	lea    rdi,[rsp+0xc]
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    esi,esi
	lea    rdi,[rsp+0xc]
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edi,edi
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edi,edi
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebx
	call   
	xor    edi,edi
	cmp    eax,ebx
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebx
	call   
	xor    edi,edi
	cmp    eax,ebx
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
