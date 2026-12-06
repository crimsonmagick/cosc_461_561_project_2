
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	test   QWORD PTR [rip+0x0],rdx        # 
	jne    
	mov    edi,DWORD PTR [r15]
	mov    rsi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r15
	mov    rdi,r15
	call   
	mov    r12,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r15,QWORD PTR [r12+0x8]
	lea    rbp,[r14+0x28]
	xor    r13d,r13d
	mov    rax,QWORD PTR [r15+r13*8]
	mov    edx,DWORD PTR [rax+0x28]
	cmp    edx,DWORD PTR [rbp+0x0]
	jne    
	mov    edi,DWORD PTR [rax+0x2c]
	mov    esi,DWORD PTR [r14+0x2c]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r15+r13*8]
	mov    rcx,QWORD PTR [rbx]
	test   QWORD PTR [rsp+0x10],rax
	je     
	test   rcx,rax
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	jmp    
	test   rcx,rax
	je     
	cmp    QWORD PTR [r14+0x20],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [r14]
	test   rdx,rdx
	je     
	cmp    rcx,rdx
	je     
	inc    r13
	cmp    r13,QWORD PTR [r12]
	jb     
	mov    r15,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r15]
	mov    esi,0x30
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r14+0x28]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rbx+0x18],rcx
	cmp    DWORD PTR [r14+0x8],0x1
	jne    
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r15]
	mov    esi,0x1
	mov    edx,0x8
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    esi,0x8
	call   
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [r15+0x4],eax
	mov    DWORD PTR [r15],0x1
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	jmp    
	mov    r8,QWORD PTR [r14+0x38]
	test   r8,r8
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    r14,0x30
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rsi,r15
	xor    edx,edx
	mov    r9,r14
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rax,rcx
	je     
	mov    QWORD PTR [rbx],rcx
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    r8,rbp
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax+0x10]
	mov    r9,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbx+0x24]
	mov    r10d,DWORD PTR [rbx+0x20]
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	xor    edx,edx
	mov    r8,rbp
	push   r10
	push   rax
	call   
	add    rsp,0x10
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    r8,rbp
	jmp    
