
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    edi,eax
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    edi,eax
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    edi,eax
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    ebp,0xffffffff
	jne    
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
	mov    edi,ebp
	xor    esi,esi
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    ebp,0xffffffff
	jne    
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
	mov    edi,ebx
	call   
	mov    edi,ebp
	xor    esi,esi
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    ebp,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    edi,ebp
	xor    esi,esi
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    ebp,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    edi,ebx
	call   
	mov    edi,ebp
	xor    esi,esi
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	xor    edx,edx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,ebx
	xor    esi,esi
	xor    edx,edx
	call   
	xor    edi,edi
	cmp    eax,ebx
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	xor    edx,edx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,ebx
	xor    esi,esi
	xor    edx,edx
	call   
	xor    edi,edi
	cmp    eax,ebx
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
