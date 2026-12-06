
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	xor    esi,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x50
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdx
	lea    rdi,[rsp+0x8]
	mov    edx,0x20
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,r13
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rax
	call   QWORD PTR [rax+0x20]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,r13
	mov    edi,DWORD PTR [rbp+0x0]
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x8]
	mov    rsi,rax
	call   QWORD PTR [rax+0x18]
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rax
	call   QWORD PTR [rax]
	jmp    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,0x20
	xor    esi,esi
	lea    rdi,[rsp+0x28]
	xor    r12d,r12d
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rdx,[rsp+0x4]
	mov    rsi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    r12,QWORD PTR [rsp+0x10]
	jae    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rbx,[rax+r12*8]
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+r12*8]
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x28]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	inc    r12
	jmp    
	xor    ebx,ebx
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rbx,rbx
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rdx,[rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x8],r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x8]
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	xor    edx,edx
	lea    rcx,[rsp+0x8]
	mov    rsi,rax
	call   QWORD PTR [rax+0x10]
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rdx,r12
	mov    rsi,rax
	call   QWORD PTR [rax+0x8]
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x8],r12
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rax
	call   QWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
