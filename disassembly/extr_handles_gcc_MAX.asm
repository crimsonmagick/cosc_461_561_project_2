
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    ecx,r13d
	mov    DWORD PTR [rip+0x0],ecx        # 
	movsxd rcx,ecx
	lea    rsi,[rcx*4+0x0]
	test   rdi,rdi
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r13d,ecx
	jge    
	movsxd rdx,r13d
	sub    ecx,r13d
	shl    rdx,0x5
	add    rax,rdx
	xor    edx,edx
	test   r12,r12
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+rdx*8+0x0]
	add    rax,0x20
	mov    QWORD PTR [rax-0x8],rsi
	mov    rsi,QWORD PTR [r12+rdx*8]
	mov    DWORD PTR [rax-0x20],edx
	add    rdx,0x1
	mov    QWORD PTR [rax-0x10],rsi
	mov    QWORD PTR [rax-0x18],rbx
	cmp    rdx,rcx
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+rdx*8+0x0]
	mov    DWORD PTR [rax],edx
	add    rdx,0x1
	add    rax,0x20
	mov    QWORD PTR [rax-0x10],0x0
	mov    QWORD PTR [rax-0x8],rsi
	mov    QWORD PTR [rax-0x18],rbx
	cmp    rdx,rcx
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	call   
	jmp    
