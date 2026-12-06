
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	xor    edx,edx
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,rsp
	mov    r8d,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	je     
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	xor    ecx,ecx
	mov    edx,0x4
	mov    rsi,rax
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	je     
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	mov    r13d,DWORD PTR [rax]
	mov    r14,QWORD PTR [rax+0x8]
	cmp    r13d,ebp
	jle    
	mov    eax,ebp
	mov    ecx,0x12
	mov    r12d,ebp
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	inc    r12d
	movzx  edx,BYTE PTR [r14+rbp*1]
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	cmp    r13d,r12d
	lea    rsi,[rip+0x0]        # 
	cmove  rcx,r15
	xor    eax,eax
	inc    rbp
	call   
	jmp    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
