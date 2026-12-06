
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
	mov    rdi,rax
	mov    rbp,rax
	not    rdi
	shr    rdi,0x3f
	call   
	test   rbp,rbp
	jne    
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
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    rax,rbp
	sete   dil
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
	mov    rdi,rax
	mov    rbp,rax
	not    rdi
	shr    rdi,0x3f
	call   
	test   rbp,rbp
	jne    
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
	mov    edi,ebx
	call   
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    rax,rbp
	sete   dil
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
	mov    rdi,rax
	mov    rbp,rax
	not    rdi
	shr    rdi,0x3f
	call   
	test   rbp,rbp
	jne    
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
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
	mov    rdi,rax
	mov    rbp,rax
	not    rdi
	shr    rdi,0x3f
	call   
	test   rbp,rbp
	jne    
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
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
	mov    rdi,rax
	mov    rbp,rax
	not    rdi
	shr    rdi,0x3f
	call   
	test   rbp,rbp
	jne    
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	jmp    
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    rax,rbp
	sete   dil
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
	mov    rdi,rax
	mov    rbp,rax
	not    rdi
	shr    rdi,0x3f
	call   
	test   rbp,rbp
	jne    
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,ebx
	call   
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    rax,rbp
	sete   dil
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
	lea    rcx,[rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	not    rdi
	shr    rdi,0x3f
	call   
	test   rbx,rbx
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
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    rax,rbx
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x10]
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
	mov    rdi,rax
	mov    rbx,rax
	not    rdi
	shr    rdi,0x3f
	call   
	test   rbx,rbx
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
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    rax,rbx
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
