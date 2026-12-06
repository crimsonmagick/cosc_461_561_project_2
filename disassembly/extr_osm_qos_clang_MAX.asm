
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rdi+0x28],0x0
	je     
	mov    r14,rdi
	lea    r15,[rdi+0x10]
	lea    rbx,[rdi+0x14]
	call   
	lea    rsi,[r14+0x24]
	lea    rdi,[rsp+0x3c]
	mov    rdx,rbx
	call   
	lea    rsi,[r14+0x20]
	lea    rdi,[rsp+0x38]
	mov    rdx,rbx
	call   
	lea    rsi,[r14+0x1c]
	lea    rdi,[rsp+0x34]
	mov    rdx,rbx
	call   
	lea    rsi,[r14+0x18]
	lea    rdi,[rsp+0x30]
	mov    rdx,rbx
	call   
	lea    rdi,[rsp+0x24]
	call   
	lea    rdi,[r14+0x4]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    r13,rax
	mov    r12,r15
	mov    rdi,r15
	call   
	cmp    r13,rax
	mov    QWORD PTR [rsp+0x18],r14
	je     
	lea    rax,[r14+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    r13,rbx
	cmp    rbx,rax
	je     
	mov    rdi,r13
	call   
	mov    rbx,rax
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    r15,r14
	add    r15,0x4
	mov    rdi,r15
	call   
	mov    rbp,QWORD PTR [r13+0x8]
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	lea    rdx,[rsp+0x34]
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [rsp+0x4],0xffffffff
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rsp+0x34]
	lea    rbp,[rsp+0x38]
	mov    rsi,rbp
	mov    edx,0x4
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    rdx,rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x3c]
	lea    rax,[rsp+0x30]
	cmove  rdx,rax
	xor    ecx,ecx
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x38]
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r8,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [rsp+0x4],0xffffffff
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x24]
	mov    rsi,r14
	call   
	jmp    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	lea    rdi,[rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rbx,[rax+0x8]
	lea    r14,[rsp+0x24]
	lea    r15,[rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rdi,r14
	call   
	cmp    r12,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    r12,r13
	cmp    r13,rax
	je     
	mov    rdi,r12
	call   
	mov    r13,rax
	lea    rbp,[r12+0x4]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
