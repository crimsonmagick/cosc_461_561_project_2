
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    edi,0x20
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x20
	call   
	mov    edi,0x8
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x8
	call   
	mov    edi,0x10
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x10
	call   
	mov    edi,0x10
	call   
	mov    r12,rax
	mov    edi,0x400000
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,0x20
	call   
	mov    rbp,rax
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [r14+rax*1]
	mov    BYTE PTR [r12+rax*1],cl
	inc    rax
	cmp    rax,0x8
	jne    
	mov    eax,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r12+rax*1],0x0
	inc    rax
	cmp    rax,0x10
	jne    
	mov    r13,QWORD PTR [rsp+0x8]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r13,0x40
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r15
	call   
	inc    BYTE PTR [r12+0x8]
	jne    
	inc    BYTE PTR [r12+0x9]
	jne    
	mov    QWORD PTR [rsp+0x10],r14
	mov    edx,0x400000
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbp+r14*1+0x0]
	mov    rdi,r13
	xor    eax,eax
	call   
	inc    r14
	cmp    r14,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	jmp    
	xchg   ax,ax
	add    r13,0x40
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r15
	call   
	inc    BYTE PTR [r12+0x8]
	jne    
	inc    BYTE PTR [r12+0x9]
	jne    
	mov    edx,0x400000
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	nop
	movzx  esi,BYTE PTR [rbp+r14*1+0x0]
	mov    rdi,r13
	xor    eax,eax
	call   
	inc    r14
	cmp    r14,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	jmp    
	xchg   ax,ax
	add    r13,0x40
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r15
	call   
	inc    BYTE PTR [r12+0x8]
	jne    
	inc    BYTE PTR [r12+0x9]
	jne    
	mov    edx,0x400000
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	nop
	movzx  esi,BYTE PTR [rbp+r14*1+0x0]
	mov    rdi,r13
	xor    eax,eax
	call   
	inc    r14
	cmp    r14,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
