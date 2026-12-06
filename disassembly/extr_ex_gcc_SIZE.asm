
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	push   rsi
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rbx+0x30]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x20]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [r12]
	mov    rdi,rbx
	mov    esi,DWORD PTR [r12+0xc]
	call   QWORD PTR [rbp+0x28]
	mov    edi,DWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],0x1
	mov    QWORD PTR [rbp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x1c]
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	xor    ecx,ecx
	mov    edx,0x3a
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	jmp    
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp+0x14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x10],edx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rbx
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    rdx,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [r13+0x0],rax
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	inc    DWORD PTR [rbp+0x0]
	jmp    
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
