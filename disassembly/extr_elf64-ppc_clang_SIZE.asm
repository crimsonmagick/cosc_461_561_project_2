
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,rdx
	mov    rbp,rsi
	mov    r12,rdi
	mov    rdi,rsi
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x48],r12
	mov    rax,QWORD PTR [rax+0x18]
	mov    r15,QWORD PTR [rax]
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	test   DWORD PTR [r15],eax
	jne    
	mov    rsi,QWORD PTR [r15+0x8]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [r15+0x20],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x8]
	mov    QWORD PTR [r15+0x10],rcx
	mov    QWORD PTR [r15+0x8],0x0
	mov    r15,QWORD PTR [r15+0x18]
	test   r15,r15
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],0x0
	je     
	cmp    QWORD PTR [rbx+0x48],0x0
	je     
	lea    rdi,[rbx+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8,rcx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rdx
	mov    QWORD PTR [rax+0x28],rcx
	mov    DWORD PTR [rax+0x20],0x8
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rsp+0x10],r13
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rdx]
	add    rsi,QWORD PTR [rax]
	add    rdx,QWORD PTR [rcx+0x18]
	mov    r13,QWORD PTR [rcx+0x8]
	sub    rsi,rdx
	add    rsi,0xfffffffffffffff0
	mov    edi,DWORD PTR [rcx+0x10]
	mov    rdx,r13
	call   
	lea    rdx,[r13+0x20]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[r13+0x30]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[r13+0x40]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[r13+0x50]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[r13+0x60]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[r13+0x70]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[r13+0x80]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[r13+0x90]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,0x8
	call   
	lea    rdx,[r13+0xa0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[r13+0xb0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,0x10
	call   
	lea    rdx,[r13+0xc0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r12,[r13+0xd0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,r12
	sub    rdx,rcx
	sar    rdx,0x2
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	jge    
	add    r13,0xe0
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	call   
	add    r12,0x10
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,r13
	sub    rdx,rcx
	sar    rdx,0x2
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    r13,0x10
	cmp    rdx,rsi
	jl     
	mov    QWORD PTR [rsp+0x8],rbp
	movsxd rdx,DWORD PTR [rax]
	lea    rdx,[rcx+rdx*4]
	cmp    r12,rdx
	jae    
	xor    ebp,ebp
	mov    r13d,DWORD PTR [rax+0x10]
	cmp    ebp,0x7fff
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,ebp
	mov    edi,r13d
	mov    rdx,r12
	call   
	mov    r14d,0x10
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	or     r14d,eax
	mov    edi,r13d
	mov    esi,r14d
	mov    rdx,r12
	call   
	lea    r14,[r12+0x10]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r13d,DWORD PTR [rax+0x10]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	or     r15d,eax
	mov    edi,r13d
	mov    esi,r15d
	mov    rdx,r14
	call   
	mov    r14d,0x20
	lea    rdx,[r12+r14*1]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0x10]
	sub    esi,edx
	shr    esi,0x2
	add    esi,0x8
	and    esi,0x3fffffc
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebp
	add    r12,r14
	add    r12,0x10
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rax]
	lea    rdx,[rcx+rdx*4]
	cmp    r12,rdx
	jb     
	sub    r12,rcx
	shr    r12,0x2
	mov    DWORD PTR [rax+0x4],r12d
	mov    r13,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rcx+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rbx
	add    rdi,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax]
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	inc    ebp
	mov    rdx,QWORD PTR [rax+0x10]
	cmp    rdx,QWORD PTR [rax+0x8]
	jne    
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rax+0x4]
	cmp    ecx,DWORD PTR [rax]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	lea    r14,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    r12,[rip+0x0]        # 
	test   r13,r13
	je     
	mov    edi,0x1f4
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rdx
	mov    rdx,QWORD PTR [rbx]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdx+rsi*4-0x4]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rdx+rsi*4-0x4]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rdx+rsi*4-0x4]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rdx+rsi*4-0x4]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rdx+rsi*4-0x4]
	sub    rsp,0x8
	mov    rdi,r15
	mov    rsi,rax
	mov    edx,ebp
	push   rbx
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    r14,r12
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
