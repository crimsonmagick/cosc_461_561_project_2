
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rbx+0x48]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r15]
	lea    ecx,[r8+0x1]
	add    r8d,DWORD PTR [rax]
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [r15],r8d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [r15]
	inc    ecx
	mov    DWORD PTR [r15],ecx
	mov    DWORD PTR [rbx+0x4],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x1
	call   
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    eax,DWORD PTR [r15]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [r15],ecx
	mov    DWORD PTR [rbx+0x8],ecx
	add    eax,0x2
	mov    DWORD PTR [r15],eax
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r15+0x4]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [r15+0x4],edx
	mov    DWORD PTR [rbx+0x10],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rdi,r14
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    rdi,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	test   rbx,rbx
	je     
	mov    r13,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x10]
	mov    rdi,r14
	mov    ecx,0x2
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r13+0x20]
	inc    ecx
	mov    rdi,r14
	xor    edx,edx
	call   
	mov    r13,QWORD PTR [r13+0x38]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    rcx,QWORD PTR [r13+0x18]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r15+0x4]
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [r15+0x4],eax
	mov    DWORD PTR [r13+0x10],edx
	jmp    
	nop
	mov    eax,DWORD PTR [r15]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [r13+0x20],ecx
	mov    edx,DWORD PTR [r15+0x4]
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [r15+0x4],ecx
	mov    DWORD PTR [r13+0x10],edx
	add    eax,0x2
	mov    DWORD PTR [r15],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    rdi,r14
	jmp    
	mov    rax,QWORD PTR [r13+0x30]
	mov    rsi,QWORD PTR [rax]
	mov    rdi,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [r15+0x4]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [r15+0x4],ecx
	mov    DWORD PTR [r13+0x10],eax
	mov    eax,DWORD PTR [r15]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [r13+0x20],ecx
	add    eax,0x3
	mov    DWORD PTR [r15],eax
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r13+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    BYTE PTR [rax+0x1],0x69
	jne    
	mov    rax,QWORD PTR [r12]
	xor    edi,edi
	cmp    DWORD PTR [rax],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [r12]
	mov    DWORD PTR [rax],0x1
	jmp    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
