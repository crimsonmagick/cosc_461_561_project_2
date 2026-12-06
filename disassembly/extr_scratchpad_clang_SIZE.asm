
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rcx],0x0
	je     
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	lea    r14,[rip+0x0]        # 
	cmp    DWORD PTR [rdi],0x0
	je     
	call   
	xor    ebx,ebx
	jmp    
