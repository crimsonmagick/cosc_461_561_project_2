
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	movsxd r12,eax
	call   
	pxor   xmm0,xmm0
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0xd8],0x0
	movups XMMWORD PTR [rbx+0xc8],xmm0
	movsxd rbp,eax
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx+0x10],0x0
	xor    ecx,ecx
	xor    r8d,r8d
	mov    QWORD PTR [rbx+0x40],r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    edx,0x4
	xor    esi,esi
	lea    rdi,[rbx+0x20]
	mov    r13d,eax
	call   
	imul   ebp,r13d,0x38
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movsxd rbp,ebp
	add    rsi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x30],rax
	add    rsi,rbp
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x28],rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jle    
	xor    r12d,r12d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	imul   rbp,r12,0x78
	mov    rdi,QWORD PTR [rbx+0xc0]
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rdi+rbp*1+0x60]
	call   
	mov    rdi,QWORD PTR [rbx+0xc0]
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rdi+rbp*1+0x48]
	call   
	mov    rdi,QWORD PTR [rbx+0xc0]
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rdi+rbp*1+0x30]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	add    r12,0x1
	cmp    DWORD PTR [rbx],r12d
	jg     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rdi,QWORD PTR [rbx+0xc0]
	mov    edx,0x18
	xor    esi,esi
	add    r12,0x1
	lea    rdi,[rdi+rbp*1+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0xc0]
	mov    edx,0x18
	xor    esi,esi
	add    rdi,rbp
	call   
	cmp    DWORD PTR [rbx],r12d
	jg     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    esi,esi
	lea    rdi,[rbx+0xa8]
	mov    edx,0x18
	call   
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rbx+0x90]
	call   
	xor    esi,esi
	lea    rdi,[rbx+0x78]
	mov    edx,0x18
	call   
	xor    esi,esi
	lea    rdi,[rbx+0x60]
	mov    edx,0x18
	call   
	xor    esi,esi
	lea    rdi,[rbx+0x48]
	mov    edx,0x18
	call   
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+r12*4]
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*4]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r8,rax
	jmp    
	nop    DWORD PTR [rax]
	lea    ebp,[r13+r13*4+0x0]
	lea    rdx,[rbx+0x24]
	mov    rdi,rbx
	mov    ecx,0x2
	mov    rsi,QWORD PTR [rip+0x0]        # 
	shl    ebp,0x4
	movsxd rbp,ebp
	add    rsi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    rdi,rbx
	lea    rdx,[rbx+0x20]
	add    rsi,rbp
	call   
	jmp    
