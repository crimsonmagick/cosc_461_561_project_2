
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rcx
	mov    ebp,edx
	mov    QWORD PTR [rsp],rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    r12,QWORD PTR [r15+0x8]
	mov    r13,QWORD PTR [r15+0x10]
	mov    r15,QWORD PTR [r13+0x0]
	test   r15,r15
	je     
	xor    edi,edi
	cmp    DWORD PTR [r15],ebp
	sete   dil
	jmp    
	mov    rdi,r12
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	mov    r15,rax
	mov    DWORD PTR [rax],ebp
	mov    edi,0x1
	call   
	lea    rbx,[rsp+0xc]
	mov    rdi,r13
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r12
	mov    rdx,rax
	mov    rcx,r15
	call   
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	xor    esi,esi
	test   DWORD PTR [rax+rsi*4],ecx
	jne    
	inc    rsi
	cmp    rdx,rsi
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rdx,r15
	call   
	jmp    
	mov    eax,0xffffffff
	mov    DWORD PTR [r14],eax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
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
	call   
