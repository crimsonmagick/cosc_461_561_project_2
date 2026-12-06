
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14d,esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	xor    eax,eax
	call   
	test   r12,r12
	je     
	cmp    DWORD PTR [r12],0x0
	jle    
	xor    r15d,r15d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x10],r14d
	nop    DWORD PTR [rax]
	mov    r14,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r14+r15*1+0x8]
	mov    eax,DWORD PTR [r14+r15*1+0xc]
	mov    DWORD PTR [rsp+0x18],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x1c]
	mov    rdx,rbp
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,DWORD PTR [r14+r15*1+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [r14+r15*1]
	mov    r14d,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    DWORD PTR [rsp],eax
	mov    edi,r14d
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    r9d,ebx
	xor    eax,eax
	call   
	inc    r13
	movsxd rax,DWORD PTR [r12]
	add    r15,0x10
	cmp    r13,rax
	jl     
	lea    rdi,[rsp+0x1c]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
