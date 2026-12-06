
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rsi]
	mov    r12,QWORD PTR [rsi+0x8]
	mov    r13,QWORD PTR [rsi+0x10]
	movsxd rax,DWORD PTR [rsi+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	xchg   ax,ax
	mov    BYTE PTR [r15+rax*1],cl
	inc    rax
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jl     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [r13+rax*4+0x0]
	mov    BYTE PTR [r15+rax*1],cl
	inc    rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jl     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    eax,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r12+rax*4]
	mov    BYTE PTR [r14+rax*1],cl
	inc    rax
	cmp    rax,0x10
	jne    
	mov    rdi,rbx
	mov    esi,0x20
	call   
	mov    eax,0x1
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
