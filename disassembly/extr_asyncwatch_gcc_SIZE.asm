
<.text.startup>:
	push   r12
	mov    r12d,edi
	xor    ecx,ecx
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	xor    esi,esi
	call   
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	xor    ebx,ebx
	cmp    eax,0x68
	setne  bl
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	xor    edi,edi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r12,rax
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r12]
	mov    rbp,r12
	test   rdi,rdi
	je     
	call   
	mov    rsi,rbx
	add    r12,0x8
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	jne    
	test   rbx,rbx
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rbx,rax
	mov    rdx,rbx
	jmp    
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebp,DWORD PTR [rax]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rsp]
	mov    r12d,DWORD PTR [rsp+0x4]
	mov    edi,ebp
	call   
	mov    ecx,r12d
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	jmp    
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
