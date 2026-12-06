
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	test   r15,r15
	je     
	cmp    DWORD PTR [r15],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r15]
	call   
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax]
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [r15]
	mov    esi,ebx
	call   
	lea    r14,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [r14]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
