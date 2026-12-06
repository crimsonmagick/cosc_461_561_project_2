
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	call   
	mov    r14d,eax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    QWORD PTR [rbx+0xd8],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0xc8],xmm0
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx+0x10],0x0
	xor    r8d,r8d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r14d
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rdi,rbx
	call   
	mov    r8,rax
	mov    QWORD PTR [rbx+0x40],r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    r15d,eax
	lea    r14,[rbx+0x20]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x4
	call   
	imul   eax,r15d,0x38
	movsxd r12,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r12
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x30],rax
	add    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	shl    r15d,0x4
	lea    eax,[r15+r15*4]
	movsxd r15,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r15
	lea    rdx,[rbx+0x24]
	mov    rdi,rbx
	mov    ecx,0x2
	call   
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,0x2
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	add    r14,0x78
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rbx+0xc0]
	lea    rdi,[rax+r14*1]
	add    rdi,0x60
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rbx+0xc0]
	lea    rdi,[rax+r14*1]
	add    rdi,0x48
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rbx+0xc0]
	lea    rdi,[rax+r14*1]
	add    rdi,0x30
	xor    esi,esi
	mov    edx,0x18
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0xc0]
	lea    rdi,[rax+r14*1]
	add    rdi,0x18
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rdi,QWORD PTR [rbx+0xc0]
	add    rdi,r14
	xor    esi,esi
	mov    edx,0x18
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    rdi,[rbx+0xa8]
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    rdi,[rbx+0x90]
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    rdi,[rbx+0x78]
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    rdi,[rbx+0x60]
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    rdi,[rbx+0x48]
	xor    esi,esi
	mov    edx,0x18
	call   
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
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
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
