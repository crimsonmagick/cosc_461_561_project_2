
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x1c],r9d
	mov    QWORD PTR [rsp+0x30],r8
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [rsp+0x10],esi
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x18],edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	dec    DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	xor    r14d,r14d
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    rdx
	cmp    rax,rdx
	je     
	mov    esi,DWORD PTR [rcx+rdx*4]
	mov    edi,esi
	and    edi,DWORD PTR [rsp+0x10]
	cmp    edi,DWORD PTR [rsp+0x14]
	jne    
	movsxd rdi,r14d
	inc    r14d
	mov    DWORD PTR [rcx+rdi*4],esi
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    DWORD PTR [rip+0x0],r14d        # 
	test   r14d,r14d
	js     
	mov    r13d,r14d
	inc    r14d
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x28],r14
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rax,[rax+rbp*4]
	mov    r10d,r15d
	sub    r10d,r12d
	mov    edi,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0x1c]
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rsp+0xc],0x1
	mov    r12d,r15d
	inc    r15
	cmp    r14,r15
	je     
	mov    ebp,r12d
	cmp    r13,r15
	je     
	mov    edi,DWORD PTR [rbx+r15*4]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	mov    edi,DWORD PTR [rbx+rbp*4]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	cmp    r14d,edx
	mov    r14,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,r15d
	sub    eax,r12d
	cmp    eax,0xc351
	jl     
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
