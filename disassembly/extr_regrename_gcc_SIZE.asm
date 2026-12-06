
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   r10
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    ebp,ebx
	mov    rax,QWORD PTR [r12]
	imul   rbp,rbp,0x18
	add    rax,rbp
	cmp    DWORD PTR [rax],ebx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rdx
	jne    
	mov    ecx,DWORD PTR [rax+0x10]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,ebx
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rax+rbp*1+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12]
	mov    ebp,DWORD PTR [rax+rbp*1+0x10]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	xor    edi,edi
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	pop    r9
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    r13d,ebp
	mov    rax,QWORD PTR [r12]
	imul   r13,r13,0x18
	mov    ecx,DWORD PTR [rax+r13*1]
	cmp    ecx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	pop    r8
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    esi,ebp
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rax+r13*1+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12]
	mov    ebp,DWORD PTR [rax+r13*1+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	inc    ebx
	jmp    
	xor    ebx,ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	xor    edi,edi
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	mov    eax,ebx
	imul   rax,rax,0x18
	add    rax,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rax+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax]
	mov    r13d,DWORD PTR [rax+0x10]
	jne    
	cmp    ebx,ebp
	jne    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,r13d
	mov    edx,ebx
	mov    rcx,rax
	mov    r8d,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
