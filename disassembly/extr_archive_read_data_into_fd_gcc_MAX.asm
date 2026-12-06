
<.text>:
	push   r15
	lea    rcx,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x1c]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   rax,rax
	je     
	mov    r14d,0x1
	xor    r13d,r13d
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x30]
	lea    rdx,[rsp+0x28]
	mov    rdi,r12
	lea    rsi,[rsp+0x20]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r10d,eax
	jne    
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x20]
	cmp    r9,rbx
	jg     
	mov    rdx,QWORD PTR [rsp+0x28]
	test   rdx,rdx
	je     
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edi,ebp
	cmp    rdx,rax
	cmova  rdx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	add    rbx,rax
	add    r15,rax
	sub    rdx,rax
	mov    QWORD PTR [rsp+0x28],rdx
	jne    
	jmp    
	mov    esi,0x4000
	mov    edi,0x1
	xor    r14d,r14d
	call   
	mov    r13,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    esi,ebp
	mov    rdi,r12
	mov    r8,r13
	push   rbx
	mov    ecx,0x4000
	mov    edx,r14d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rsi
	mov    r10d,eax
	pop    rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r13
	mov    DWORD PTR [rsp+0xc],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],r10d        # 
	cmove  r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,r10d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    r9,QWORD PTR [rsp+0x30]
	cmp    r9,rbx
	jle    
	mov    DWORD PTR [rsp+0xc],r10d
	sub    rsp,0x8
	mov    ecx,0x4000
	mov    esi,ebp
	push   rbx
	mov    edx,r14d
	mov    r8,r13
	mov    rdi,r12
	call   
	pop    rdx
	pop    rcx
	mov    r10d,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmovne r10d,eax
	jmp    
	call   
