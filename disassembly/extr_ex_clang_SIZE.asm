
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rbx+0x30]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [r15+0x20]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    esi,DWORD PTR [r12+0xc]
	mov    rdx,QWORD PTR [r12]
	mov    ecx,DWORD PTR [r12+0x8]
	mov    rdi,rbx
	call   QWORD PTR [r15+0x28]
	mov    edi,DWORD PTR [r15+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [r15+0x20]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r15],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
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
	mov    rdi,rbx
	xor    edx,edx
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
	mov    rdi,rbx
	mov    edx,0x3a
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rax+0x4]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    DWORD PTR [r15+0x14],eax
	mov    DWORD PTR [r15+0x10],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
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
	mov    rdi,rbx
	mov    rdx,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	inc    DWORD PTR [r15]
	jmp    
	mov    QWORD PTR [r14],rbx
	xor    ebp,ebp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14],rax
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
