
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdx,QWORD PTR [r12+0x48]
	mov    r13,rax
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx]
	mov    eax,DWORD PTR [rbx]
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	add    eax,edx
	mov    DWORD PTR [r12],ecx
	lea    r8d,[rdx+rcx*1-0x1]
	xor    edx,edx
	mov    DWORD PTR [rbx],eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,r13
	mov    rbp,r12
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [r12+0x4],ecx
	call   
	cmp    QWORD PTR [r12+0x40],0x0
	je     
	mov    eax,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	lea    ecx,[rax+0x1]
	add    eax,0x2
	mov    DWORD PTR [r12+0x8],ecx
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,DWORD PTR [rbx+0x4]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbx+0x4],edx
	mov    edx,0x1
	mov    DWORD PTR [r12+0x10],eax
	call   
	mov    ecx,DWORD PTR [r12+0xc]
	mov    rdi,r13
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r12+0x14]
	pop    rbx
	mov    rdi,r13
	mov    edx,DWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rax,QWORD PTR [rbp+0x28]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbp,QWORD PTR [rbp+0x38]
	test   rbp,rbp
	jne    
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x18],rsi
	je     
	mov    rax,QWORD PTR [rbp+0x30]
	xor    edx,edx
	xor    ecx,ecx
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax]
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rbx+0x4]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbx+0x4],edx
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rbx]
	lea    edx,[rax+0x1]
	add    eax,0x3
	mov    DWORD PTR [rbp+0x20],edx
	mov    DWORD PTR [rbx],eax
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    BYTE PTR [rax+0x1],0x69
	jne    
	mov    rax,QWORD PTR [r14]
	xor    edi,edi
	cmp    DWORD PTR [rax],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],0x1
	mov    edx,DWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    ecx,[rax+0x1]
	jmp    
	mov    eax,DWORD PTR [rbx]
	lea    edx,[rax+0x1]
	add    eax,0x2
	mov    DWORD PTR [rbp+0x20],edx
	mov    edx,DWORD PTR [rbx+0x4]
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    DWORD PTR [rbp+0x10],edx
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbp+0x10],edx
	mov    ecx,DWORD PTR [r12+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
