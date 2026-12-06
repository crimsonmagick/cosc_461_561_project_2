
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0xc],edx
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,r9
	test   rsi,rsi
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [rsi],0x0
	jne    
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	lea    rsi,[rsp+0x18]
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,ebp
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	mov    edi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r8d,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   r11
	mov    r9d,DWORD PTR [r14]
	lea    rax,[rsp+0x1c]
	push   rax
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r8d,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   r10
	mov    r9d,DWORD PTR [r14]
	lea    rax,[rsp+0x1c]
	push   rax
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    rbx,rax
	jmp    
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	mov    edi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [r14+0x4]
	push   r9
	mov    edi,ebp
	xor    ecx,ecx
	mov    r9d,DWORD PTR [r14]
	lea    rax,[rsp+0x1c]
	push   rax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x80]
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edi,ebp
	mov    rbx,rax
	call   
	pop    rdi
	pop    r8
	test   rbx,rbx
	jne    
	lea    r14,[rsp+0x14]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,r13
	mov    r8,r14
	mov    edi,ebp
	mov    rax,QWORD PTR [rsi]
	push   rdx
	mov    edx,DWORD PTR [rsp+0x80]
	push   rdx
	mov    rdx,QWORD PTR [rax]
	lea    r9,[rsp+0x30]
	call   
	pop    rcx
	pop    rsi
	mov    rbx,rax
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9,r15
	mov    rdx,r13
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edi,ebp
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rbx,rax
	test   r12,r12
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
