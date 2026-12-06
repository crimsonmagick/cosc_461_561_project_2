
<.text>:
	push   r15
	movsxd rdx,edx
	add    r8d,0xffffff80
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r12d,DWORD PTR [rax+rdx*4-0x4]
	cmp    r8d,0x4
	ja     
	mov    rbp,rdx
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+r8*4]
	add    rax,rdx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rsi+0x8]
	call   
	test   rax,rax
	je     
	lea    rdx,[rax+0x4]
	mov    esi,ebp
	lea    rdi,[rbx+0x8]
	mov    r13,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsi+0x8]
	mov    edx,ebp
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15d,ecx
	mov    edx,ebp
	lea    rsi,[rsi+0x8]
	call   
	lea    rcx,[rsp+0x18]
	mov    edx,r15d
	mov    esi,ebp
	lea    r8,[rsp+0x20]
	lea    rdi,[rbx+0x8]
	mov    r14,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,ebp
	lea    rsi,[rbx+0x8]
	lea    rdi,[rsp+0x14]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rbp,rax
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    QWORD PTR [rax+0x20],rdi
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	call   
	mov    QWORD PTR [rbp+0x18],r14
	cmp    r12d,0x85
	je     
	cmp    r12d,0x86
	jne    
	mov    eax,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	mov    ecx,DWORD PTR [rbx]
	lea    esi,[rcx-0x1]
	cmp    esi,0x3
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,edx
	mov    DWORD PTR [rbp+0xc],ecx
	mov    DWORD PTR [rbp+0x8],eax
	jmp    
	xor    eax,eax
	call   
	cmp    r12d,0x85
	je     
	cmp    r12d,0x86
	jne    
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
