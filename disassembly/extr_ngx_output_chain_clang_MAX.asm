
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rdi
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	test   rsi,rsi
	mov    QWORD PTR [rsp+0x10],rdi
	je     
	mov    r15,rsi
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    rbp,rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r13d,DWORD PTR [rax+0x4]
	mov    rdi,QWORD PTR [r15+0x8]
	mov    r14d,DWORD PTR [rdi+0x24]
	call   
	mov    edi,r12d
	mov    r12,QWORD PTR [rsp+0x10]
	mov    esi,r13d
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r14d
	mov    r9,rax
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	test   rax,rax
	je     
	add    rbx,rbp
	mov    rcx,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [r12+0x8],rax
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rax]
	mov    rcx,QWORD PTR [r15+0x8]
	mov    r8d,DWORD PTR [rcx+0x20]
	mov    r9d,DWORD PTR [rcx+0x1c]
	mov    eax,DWORD PTR [rcx+0x18]
	mov    r10d,DWORD PTR [rcx+0x14]
	mov    r11d,DWORD PTR [rcx+0x10]
	mov    r14d,DWORD PTR [rcx+0xc]
	mov    r12d,DWORD PTR [rcx+0x8]
	mov    r13d,DWORD PTR [rcx]
	mov    ebp,DWORD PTR [rcx+0x4]
	sub    rsp,0x8
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	push   r13
	push   rbp
	push   r12
	mov    r12,QWORD PTR [rsp+0x30]
	push   r14
	push   r11
	push   r10
	push   rax
	call   
	add    rsp,0x40
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	mov    r8,QWORD PTR [r12]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r14,QWORD PTR [r12]
	test   r14,r14
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rax]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [rcx+0x20]
	mov    r9d,DWORD PTR [rcx+0x1c]
	mov    eax,DWORD PTR [rcx+0x18]
	mov    r10d,DWORD PTR [rcx+0x14]
	mov    r11d,DWORD PTR [rcx+0x10]
	mov    r12d,DWORD PTR [rcx+0xc]
	mov    r13d,DWORD PTR [rcx+0x8]
	mov    ebp,DWORD PTR [rcx]
	mov    r15d,DWORD PTR [rcx+0x4]
	sub    rsp,0x8
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	push   rbp
	push   r15
	push   r13
	push   r12
	mov    r12,QWORD PTR [rsp+0x38]
	push   r11
	push   r10
	push   rax
	call   
	add    rsp,0x40
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	je     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	add    rbx,rax
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	jne    
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rsi,QWORD PTR [r12]
	mov    edx,DWORD PTR [r12+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r8,rax
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [r12]
	test   rbx,rbx
	je     
	nop
	cmp    rbx,r15
	je     
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	test   rbx,rbx
	jne    
	mov    QWORD PTR [r12],r15
	test   r15,r15
	jne    
	mov    QWORD PTR [r12+0x8],r12
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rax]
	mov    rcx,QWORD PTR [r15+0x8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rax]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [rcx+0x20]
	mov    r9d,DWORD PTR [rcx+0x1c]
	mov    eax,DWORD PTR [rcx+0x18]
	mov    r10d,DWORD PTR [rcx+0x14]
	mov    r11d,DWORD PTR [rcx+0x10]
	mov    ebx,DWORD PTR [rcx+0xc]
	mov    r14d,DWORD PTR [rcx+0x8]
	mov    r15d,DWORD PTR [rcx]
	mov    r12d,DWORD PTR [rcx+0x4]
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	push   r15
	push   r12
	push   r14
	push   rbx
	push   r11
	push   r10
	push   rax
	call   
	add    rsp,0x40
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rax,[rip+0x0]        # 
	jmp    
