
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x20],r9
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [r8],rax
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],edi
	mov    DWORD PTR [r14],edi
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [r12+0x10]
	test   r15,r15
	jne    
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [r12+0x18]
	xor    edx,edx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [r12+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rax],r13d
	jne    
	mov    rbp,QWORD PTR [rax+0x8]
	cmp    rbp,r9
	jne    
	mov    eax,DWORD PTR [r12+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rsp+0x58]
	lea    r8,[rsp+0x60]
	mov    rdx,r15
	mov    edi,ebx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r9
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r14
	mov    edi,r13d
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	call   
	mov    r9,QWORD PTR [rsp+0x28]
	mov    rbp,r9
	lea    rcx,[rsp+0x38]
	lea    r8,[rsp+0x40]
	mov    rdx,r15
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8,r14
	mov    edi,r13d
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    eax,DWORD PTR [r12+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rsp+0x58]
	lea    r8,[rsp+0x60]
	mov    rdx,r15
	mov    edi,ebx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r14
	mov    edi,r13d
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edi,edi
	cmp    DWORD PTR [rax],r13d
	sete   dil
	call   
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	push   r14
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    edi,ebx
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	cmovne edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	mov    eax,DWORD PTR [r12+0x8]
	pop    rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rsp+0x58]
	lea    r8,[rsp+0x60]
	mov    rdx,r15
	mov    edi,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x60],rax
	call   
	push   0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	push   r14
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    edi,ebx
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	cmovne edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    r11
	pop    rax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	lea    rcx,[rsp+0x48]
	lea    r8,[rsp+0x50]
	mov    rdx,r15
	mov    edi,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x60],rax
	call   
	push   0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	push   r14
	mov    r9,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	pop    r9
	mov    eax,DWORD PTR [r12+0x8]
	pop    r10
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rsp+0x58]
	lea    r8,[rsp+0x60]
	mov    rdx,r15
	mov    edi,ebx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	push   0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	push   r14
	mov    r9,QWORD PTR [rsp+0x18]
	mov    esi,r13d
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	pop    rdi
	pop    r8
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    edi,ebx
	push   r14
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	pop    rcx
	mov    eax,DWORD PTR [r12+0x8]
	pop    rsi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	push   0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    edi,ebx
	push   r14
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	pop    rax
	pop    rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
