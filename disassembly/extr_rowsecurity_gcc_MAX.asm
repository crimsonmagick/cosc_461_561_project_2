
<.text>:
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x88],r14
	mov    r14,r9
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp],rdi
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],r8
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r13
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [r8],rax
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],0x0
	mov    DWORD PTR [r13+0x0],0x0
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,QWORD PTR [r12+0x10]
	mov    rsi,rbx
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [r12+0x18]
	xor    edx,edx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [r12+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],r15
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR [rsp]
	cmp    DWORD PTR [rax],edx
	je     
	mov    eax,DWORD PTR [r12+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r15,r9
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rax+0x8]
	cmp    r15,r9
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rcx,[rsp+0x28]
	mov    rdx,rbx
	mov    rsi,r15
	lea    r8,[rsp+0x30]
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [r14],0x1
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r8,r13
	mov    rcx,rbp
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    eax,DWORD PTR [r12+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x10]
	xor    edi,edi
	cmp    DWORD PTR [rax],ecx
	sete   dil
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   r13
	mov    r9,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	pop    rdx
	mov    eax,DWORD PTR [r12+0x8]
	pop    rcx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r15d,DWORD PTR [rsp+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    rdx,rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    edi,r15d
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x50],rax
	call   
	push   0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	push   r13
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rsp+0x20]
	call   
	pop    r9
	mov    eax,DWORD PTR [r12+0x8]
	pop    r10
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r13
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	pop    rcx
	mov    eax,DWORD PTR [r12+0x8]
	pop    rsi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	push   0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r13
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    esi,DWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	pop    rax
	pop    rdx
	jmp    
	mov    DWORD PTR [r14],0x1
	mov    rbx,QWORD PTR [rsp+0x68]
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x68]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    rdx,rbx
	lea    r8,[rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8,r13
	mov    rcx,rbp
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    rdx,rbx
	mov    edi,DWORD PTR [rsp+0x14]
	lea    r8,[rsp+0x50]
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   0x1
	push   r13
	mov    r9,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	pop    r11
	pop    rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rcx,[rsp+0x48]
	mov    rdx,rbx
	lea    r8,[rsp+0x50]
	mov    QWORD PTR [rsp+0x18],r9
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8,r13
	mov    rcx,rbp
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	mov    ebx,DWORD PTR [rsp+0x14]
	lea    rcx,[rsp+0x48]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    edi,ebx
	call   
	push   0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	push   r13
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    esi,DWORD PTR [rsp+0x20]
	call   
	pop    rdi
	pop    r8
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x90],r15
	call   
