
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    ebx,esi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x1
	sbb    esi,esi
	xor    eax,eax
	and    esi,0xfffffffe
	add    esi,0x2d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rax-0x1]
	test   r12d,r12d
	js     
	mov    edi,ebx
	call   
	mov    edi,r12d
	mov    ebp,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	and    esi,eax
	cmp    esi,0x1
	mov    esi,0x30
	sbb    esi,0xffffffff
	xor    eax,eax
	dec    r12d
	call   
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x1
	sbb    esi,esi
	and    esi,0xfffffffe
	add    esi,0x2d
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x1
	sbb    esi,esi
	and    esi,0xfffffffe
	add    esi,0x2d
	xor    eax,eax
	call   
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x1
	sbb    esi,esi
	xor    eax,eax
	and    esi,0xfffffffe
	add    esi,0x2d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rax-0x1]
	mov    edi,ebx
	test   r12d,r12d
	js     
	call   
	mov    edi,r12d
	mov    ebp,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	and    esi,eax
	cmp    esi,0x1
	mov    esi,0x30
	sbb    esi,0xffffffff
	xor    eax,eax
	dec    r12d
	call   
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x1
	sbb    esi,esi
	xor    eax,eax
	and    esi,0xfffffffe
	add    esi,0x2d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rax-0x1]
	mov    edi,ebx
	test   r12d,r12d
	js     
	call   
	mov    edi,r12d
	mov    ebp,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	and    esi,eax
	cmp    esi,0x1
	mov    esi,0x30
	sbb    esi,0xffffffff
	xor    eax,eax
	dec    r12d
	call   
	jmp    
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
