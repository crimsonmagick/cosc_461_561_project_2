
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	lea    r13,[rsp+0x18]
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    rdi,r12
	mov    rdx,r13
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	test   rbx,rbx
	je     
	xor    r13d,r13d
	lea    r12,[rbx+0x10]
	mov    rbp,r15
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rbp+0x0]
	test   rbp,rbp
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,rbx
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edx,0x4
	mov    rcx,r14
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	xor    ebp,ebp
	cmp    eax,0xffffffff
	sete   bpl
	neg    ebp
	jmp    
	xor    esi,esi
	xor    edx,edx
	call   
	mov    ebp,0xffffffff
	test   r13,r13
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,r13
	mov    QWORD PTR [rcx],rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
