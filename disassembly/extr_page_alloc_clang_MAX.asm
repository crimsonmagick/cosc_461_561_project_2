
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,r9
	mov    ebx,r8d
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r13,rdx
	mov    r15d,esi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	mov    ecx,r15d
	shl    eax,cl
	mov    r14,rdi
	not    eax
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    rcx,r13
	shr    rcx,0x3f
	add    rcx,r13
	sar    rcx,1
	sub    r13,rcx
	sub    r12,rax
	xor    edi,edi
	test   ebp,ebx
	sete   dil
	call   
	test   rax,rax
	je     
	sub    r12,QWORD PTR [r14+0x10]
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,r13
	shr    rax,0x3f
	add    rax,r13
	sar    rax,1
	jmp    
	lea    rax,[r13+0x3]
	test   r13,r13
	cmovns rax,r13
	sar    rax,0x2
	sub    r13,rax
	mov    rax,QWORD PTR [r14]
	movsxd rcx,DWORD PTR [rsp+0x4]
	add    r13,QWORD PTR [rax+rcx*8]
	xor    eax,eax
	cmp    r12,r13
	jle    
	test   r15d,r15d
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jge    
	movsxd r13,r15d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0x4
	test   al,0x3
	jne    
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jge    
	mov    r15,QWORD PTR [r14+0x8]
	mov    rax,r13
	shl    rax,0x4
	cmp    DWORD PTR [r15+rax*1+0x8],0x0
	je     
	add    r15,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r12d,r12d
	xchg   ax,ax
	mov    rdi,r15
	mov    esi,r12d
	call   
	test   eax,eax
	je     
	inc    r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jl     
	test   ebp,ebx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	test   al,0x3
	je     
	jmp    
	xchg   ax,ax
	mov    eax,0x1
	test   al,0x3
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
