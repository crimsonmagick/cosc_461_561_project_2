
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	mov    r15,r14
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,r13
	call   
	mov    ebx,DWORD PTR [r14]
	mov    eax,DWORD PTR [r13+0x0]
	mov    rdi,rbp
	cmp    ebx,eax
	mov    r12d,ebx
	cmovl  r12d,eax
	cmovl  r15,r13
	cmovge r14,r13
	cmovge ebx,eax
	lea    esi,[r12+0x1]
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [r15+0x8]
	mov    r15,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbp+0x0],r12d
	mov    ecx,ebx
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rsi,r13
	mov    rdi,r15
	call   
	mov    ecx,eax
	movsxd rax,ebx
	shl    rax,0x2
	lea    rdx,[r15+rax*1]
	add    rax,r13
	test   ecx,ecx
	jne    
	cmp    rax,rdx
	je     
	cmp    ebx,r12d
	jge    
	mov    r8d,r12d
	sub    r8d,ebx
	lea    ecx,[r8-0x1]
	cmp    ecx,0x2
	jbe    
	lea    rcx,[rdx-0x4]
	sub    rcx,rax
	cmp    rcx,0x8
	jbe    
	mov    esi,r8d
	xor    ecx,ecx
	shr    esi,0x2
	mov    edi,esi
	shl    rdi,0x4
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rax+rcx*1]
	movups XMMWORD PTR [rdx+rcx*1],xmm0
	add    rcx,0x10
	cmp    rcx,rdi
	jne    
	lea    ecx,[rsi*4+0x0]
	cmp    r8d,ecx
	je     
	add    ebx,ecx
	shl    rcx,0x2
	add    rax,rcx
	add    rdx,rcx
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdx],ecx
	lea    ecx,[rbx+0x1]
	cmp    r12d,ecx
	jle    
	mov    ecx,DWORD PTR [rax+0x4]
	add    ebx,0x2
	mov    DWORD PTR [rdx+0x4],ecx
	cmp    r12d,ebx
	jle    
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx+0x8],eax
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rax]
	add    rdx,0x4
	add    rax,0x4
	add    ebx,0x1
	lea    ecx,[rsi+0x1]
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx-0x4],ecx
	cmp    ecx,esi
	jge    
	cmp    ebx,r12d
	jl     
	mov    DWORD PTR [rdx],0x1
	add    DWORD PTR [rbp+0x0],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	shl    r8,0x2
	xor    ecx,ecx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rdx+rcx*1],esi
	add    rcx,0x4
	cmp    r8,rcx
	jne    
	jmp    
