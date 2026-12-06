
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	add    rdi,0x10
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	jle    
	xor    r14d,r14d
	lea    rbp,[rip+0x0]        # 
	lea    r15,[r14+0x1]
	xor    r13d,r13d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r13,r13
	lea    rax,[rip+0x0]        # 
	cmove  rax,rbp
	mov    edx,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	mov    DWORD PTR [rsp+0x10],0x0
	lea    rdi,[rbx+0xc]
	mov    esi,r15d
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+r14*8]
	mov    QWORD PTR [rax+r13*8],r12
	inc    r13
	cmp    r13,0x1
	je     
	movsxd rax,DWORD PTR [rbx+0x8]
	mov    r14,r15
	cmp    r15,rax
	jl     
	cmp    DWORD PTR [rbx+0x8],0x0
	jle    
	lea    r15,[rbx+0x8]
	xor    r14d,r14d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14d
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   eax,eax
	jne    
	cmp    r14d,DWORD PTR [r15]
	jl     
	xor    ebp,ebp
	jmp    
	lea    r15,[rbx+0x8]
	mov    rdi,r12
	call   
	mov    ebp,eax
	cmp    DWORD PTR [r15],0x0
	jle    
	xor    r14d,r14d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [r15]
	cmp    r14,rax
	jge    
	xor    r12d,r12d
	jmp    
	inc    r12
	cmp    r12,0x1
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rdi,QWORD PTR [rax+r12*8]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r14d
	call   
	cmp    DWORD PTR [r15],0x0
	jg     
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
