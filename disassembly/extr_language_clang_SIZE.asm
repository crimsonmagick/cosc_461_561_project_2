
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	pop    rbx
	ret
