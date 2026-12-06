
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	xor    ebp,ebp
	mov    rdi,rdx
	xor    esi,esi
	mov    edx,0x30
	call   
	cmp    rbx,0x2
	jl     
	lea    rbp,[r14+rbx*4]
	lea    r13,[rip+0x0]        # 
	mov    rsi,rbx
	mov    r12,r14
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r15],r12
	mov    DWORD PTR [r15+0x8],eax
	movsxd rax,DWORD PTR [r12+0x4]
	lea    r12,[r12+rax*4]
	add    r12,0x8
	mov    rsi,rbp
	sub    rsi,r12
	sar    rsi,0x2
	cmp    rsi,0x1
	jle    
	mov    edx,DWORD PTR [r12]
	cmp    edx,0xdd
	jne    
	lea    rax,[rbp-0x4]
	cmp    r12,rax
	je     
	cmp    DWORD PTR [r12+0x4],0x0
	je     
	movsxd rcx,DWORD PTR [r12+0x4]
	lea    rax,[rcx+0x2]
	cmp    rsi,rax
	jl     
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,r12
	mov    ecx,eax
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    r12,r14
	shr    r12,0x2
	lea    rsi,[rip+0x0]        # 
	mov    r8d,r12d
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
