
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,r9
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rax]
	test   r12,r12
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	sub    rsp,0x8
	mov    r9d,DWORD PTR [r12]
	mov    r8d,DWORD PTR [r12+0x4]
	lea    rax,[rsp+0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	push   rax
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebx
	call   
	pop    r10
	pop    r11
	mov    rdx,rax
	test   rdx,rdx
	je     
	test   r13,r13
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    rax,rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x18]
	call   
	mov    rdx,rax
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x18]
	sub    rsp,0x8
	mov    rcx,rbp
	mov    edi,ebx
	mov    rax,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x80]
	push   rax
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r8,r12
	lea    r9,[rsp+0x30]
	call   
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x10],rax
	call   
	pop    rsi
	pop    rdi
	mov    rdx,QWORD PTR [rsp]
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	mov    r9,r15
	mov    ecx,r14d
	mov    edi,ebx
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    rcx,rbp
	xor    r8d,r8d
	mov    edi,ebx
	mov    eax,DWORD PTR [rsp+0x80]
	push   rax
	lea    r9,[rsp+0x30]
	call   
	mov    rdx,rax
	pop    rax
	pop    rcx
	jmp    
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	mov    r9d,DWORD PTR [r12]
	mov    r8d,DWORD PTR [r12+0x4]
	lea    rax,[rsp+0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	push   rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    rsi,rax
	mov    edi,ebx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	sub    rsp,0x8
	mov    r9d,DWORD PTR [r12]
	mov    r8d,DWORD PTR [r12+0x4]
	xor    ecx,ecx
	lea    rax,[rsp+0x1c]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],rax
	push   rax
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	pop    r8
	pop    r9
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	call   
