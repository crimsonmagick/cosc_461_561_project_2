
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdx
	mov    rbx,rsi
	mov    r15,rdi
	xor    ebp,ebp
	mov    rdi,rdx
	xor    esi,esi
	mov    edx,0xc0
	call   
	cmp    rbx,0x2
	jl     
	lea    r14,[r15+rbx*4]
	lea    r13,[rip+0x0]        # 
	mov    rsi,rbx
	mov    QWORD PTR [rsp],r15
	mov    edx,DWORD PTR [r15]
	cmp    edx,0xdd
	jne    
	lea    rax,[r14-0x4]
	cmp    r15,rax
	je     
	movsxd rcx,DWORD PTR [r15+0x4]
	test   rcx,rcx
	je     
	lea    rax,[rcx+0x2]
	cmp    rsi,rax
	jl     
	jmp    
	movsxd rcx,DWORD PTR [r15+0x4]
	lea    rax,[rcx+0x2]
	cmp    rsi,rax
	jl     
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,r15
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [r15+0x4]
	lea    r15,[r15+rax*4]
	add    r15,0x8
	mov    rsi,r14
	sub    rsi,r15
	sar    rsi,0x2
	cmp    rsi,0x1
	jg     
	jmp    
	mov    QWORD PTR [r12],r15
	mov    DWORD PTR [r12+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp]
	sub    r15,r14
	shr    r15,0x2
	lea    rsi,[rip+0x0]        # 
	mov    r8d,r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
