
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,r9
	mov    r14d,r8d
	mov    ebx,ecx
	mov    r12,rdx
	mov    ebp,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	mov    ecx,ebp
	shl    eax,cl
	not    eax
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    r13,rdi
	mov    rcx,r12
	shr    rcx,0x3f
	add    rcx,r12
	sar    rcx,1
	sub    r12,rcx
	jmp    
	mov    r13,rdi
	sub    r15,rax
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edx
	test   edx,r14d
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdx,r13
	sub    r15,QWORD PTR [r13+0x10]
	jmp    
	test   DWORD PTR [rip+0x0],r14d        # 
	mov    rdx,r13
	je     
	mov    rax,r12
	shr    rax,0x3f
	add    rax,r12
	sar    rax,1
	jmp    
	lea    rax,[r12+0x3]
	test   r12,r12
	cmovns rax,r12
	sar    rax,0x2
	sub    r12,rax
	mov    rax,QWORD PTR [rdx]
	movsxd rcx,ebx
	add    r12,QWORD PTR [rax+rcx*8]
	xor    r13d,r13d
	cmp    r15,r12
	jle    
	test   ebp,ebp
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	movsxd r12,ebp
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r15,QWORD PTR [rdx+0x8]
	mov    rax,r12
	shl    rax,0x4
	cmp    DWORD PTR [r15+rax*1+0x8],0x0
	je     
	mov    ebx,r14d
	add    r15,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	mov    rdi,r15
	mov    esi,ebp
	call   
	test   eax,eax
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r14d,ebx
	test   DWORD PTR [rsp+0xc],ebx
	mov    rdx,QWORD PTR [rsp+0x10]
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15]
	call   
	mov    r14d,ebx
	mov    rdx,QWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jl     
	jmp    
	mov    r13d,0x1
	mov    eax,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
