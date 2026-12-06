
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ebx,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    esi,r14d
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
