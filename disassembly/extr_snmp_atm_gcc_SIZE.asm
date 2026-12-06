
<.text>:
	add    edx,0xffffff80
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rcx
	cmp    edx,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	mov    rbp,rdi
	mov    r12,rsi
	movsxd rax,DWORD PTR [rcx+rdx*4]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rsi
	mov    rsi,rbp
	add    rax,rcx
	jmp    rax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	lea    edx,[r12+0x1]
	mov    DWORD PTR [rbp+0x8],edx
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+r12*4],edx
	jmp    
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
