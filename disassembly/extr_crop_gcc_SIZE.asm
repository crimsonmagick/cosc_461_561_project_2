
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR [rsp+0x78]
	cmp    eax,edx
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    r15d,edx
	jg     
	cmp    eax,edx
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	mov    edx,eax
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    r13,QWORD PTR [rdi]
	mov    rbx,rsi
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x20]
	push   rdx
	xor    r9d,r9d
	xor    edx,edx
	mov    ebp,ecx
	push   r14
	xor    ecx,ecx
	mov    r12,r8
	xor    r8d,r8d
	push   r14
	push   rbx
	push   r13
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	lea    rax,[rsp+0xcc]
	push   rax
	push   0x0
	push   0x0
	push   0x0
	call   
	add    rsp,0xd0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rsi,r14
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	push   rax
	mov    ecx,r15d
	mov    rsi,rbx
	mov    rdi,r13
	push   r14
	push   r12
	push   rbp
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x3c]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,r13
	mov    r8,r14
	mov    rcx,r12
	mov    edx,ebp
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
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
