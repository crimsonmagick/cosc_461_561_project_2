
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,esi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	cmp    DWORD PTR [r15],0x0
	jle    
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r12d,r12d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x18],ebp
	mov    QWORD PTR [rsp+0x20],r14
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	inc    r13d
	cmp    r13d,DWORD PTR [r15]
	jge    
	mov    ebx,DWORD PTR [r14]
	mov    rdi,r15
	mov    esi,r13d
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [r15+0x4]
	mov    edi,ebx
	mov    esi,eax
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [r15+0x4]
	mov    eax,edx
	imul   eax,r13d
	movsxd rsi,eax
	and    rsi,0xfffffffffffffffc
	add    rsi,QWORD PTR [r15+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [r15+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp+0x1c],r13d
	mov    r13,rbx
	movsxd rbp,r12d
	lea    r14,[rbp*4+0x0]
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    r12,[rbx+rbp*1]
	movsxd rax,DWORD PTR [r15+0x8]
	cmp    r12,rax
	jge    
	mov    eax,ecx
	imul   eax,ebx
	movsxd rdi,eax
	add    rdi,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [r15+0x10]
	add    rsi,r14
	mov    edx,ecx
	call   
	mov    eax,DWORD PTR [r15+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	inc    rbx
	add    r14,0x4
	cmp    ebx,eax
	jl     
	add    rbp,rbx
	mov    r12,rbp
	mov    ebp,DWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,r13
	mov    r13d,DWORD PTR [rsp+0x1c]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    ecx,DWORD PTR [rsp+0x14]
	cmove  eax,ecx
	test   ecx,ecx
	cmovne eax,ecx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
