
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    r12,rax
	setne  dil
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x4],eax
	je     
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edx,DWORD PTR [rbp+0xc]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x8],eax
	jne    
	mov    rdi,r12
	call   
	mov    ecx,0x10
	mov    edx,0x10
	mov    rdi,rbp
	lea    rsi,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [r13+0x18],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    rdi,r13
	call   rax
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	lea    rdi,[rbp+0x20]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rbp+0x20]
	call   
	mov    rdi,r12
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r13+0x18]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,r13
	call   rax
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	je     
	mov    rdi,r13
	call   rax
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdi,[rbp+0x20]
	call   
	mov    rax,QWORD PTR [r13+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rdi,r13
	call   rax
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rax,QWORD PTR [r13+0x18]
	xor    ebx,ebx
	lea    rdi,[rax+0x20]
	call   
	mov    QWORD PTR [r13+0x18],rbp
	mov    rdi,r12
	call   
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r13+0x18]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x8],ecx
	jne    
	mov    esi,DWORD PTR [rax+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    BYTE PTR [rdx+rax*1-0x1],0x0
	mov    rax,QWORD PTR [r13+0x18]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rsi,[rsp+0x8]
	mov    edx,0x10
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rax,QWORD PTR [rax+0x18]
	add    rsp,0x20
	mov    rcx,r13
	mov    rdx,r12
	pop    rbx
	mov    rsi,rbp
	mov    rdi,r14
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
