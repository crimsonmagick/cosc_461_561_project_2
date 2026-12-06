
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	push   rbp
	push   rbx
	mov    ebx,r9d
	sub    rsp,0x28
	mov    r14,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp],r8
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rdx,rbp
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    r10,rax
	jne    
	test   r14,r14
	mov    rdi,r12
	mov    edx,r13d
	mov    rsi,r10
	cmove  r14,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	xor    r9d,r9d
	xor    r8d,r8d
	push   rbp
	push   r15
	mov    rcx,r14
	push   rbx
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    rdi,QWORD PTR [r12]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	mov    rdx,rbp
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	mov    r10,QWORD PTR [rsp+0x8]
	je     
	mov    rsi,rbp
	mov    rdi,r10
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	call   
