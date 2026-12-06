
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x8],r8d
	mov    DWORD PTR [rsp+0x20],ecx
	mov    QWORD PTR [rsp+0x30],rdx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xor    ebp,ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	sbb    ebp,ebp
	mov    rax,QWORD PTR [rdi]
	mov    r14b,0x1
	mov    r15,rsi
	mov    rcx,rsi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	add    rcx,0x4
	test   eax,eax
	sete   r14b
	movsxd rax,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [r15+0x10]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],r13
	test   r13,r13
	je     
	lea    rdi,[rbx+0xc]
	mov    r9d,DWORD PTR [rbx+0xc]
	test   r9d,r9d
	je     
	not    r12d
	or     ebp,r12d
	and    ebp,DWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rbx+0x14]
	inc    rax
	mov    r13,QWORD PTR [rsp+0x18]
	cmp    r13,rax
	mov    r8,QWORD PTR [rsp+0x10]
	jne    
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15d,DWORD PTR [r15+0x18]
	mov    r12d,DWORD PTR [rbx+0x8]
	mov    edi,r8d
	mov    r13,r8
	call   
	add    eax,r12d
	mov    r9d,DWORD PTR [rbx+0xc]
	cmp    r15d,eax
	jne    
	movsxd rax,r9d
	movsxd rcx,DWORD PTR [rbx+0x10]
	add    rcx,rax
	mov    r13,QWORD PTR [rsp+0x18]
	cmp    r13,rcx
	jne    
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rsp+0x20],0x2
	jl     
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	inc    ecx
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r8d,ebp
	call   
	mov    DWORD PTR [rbx+0xc],0x0
	lea    eax,[r13+0x1]
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	lea    rdi,[rbx+0xc]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   r8d
	mov    r12d,eax
	dec    r12d
	mov    DWORD PTR [rsp+0x3c],r12d
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    r8,QWORD PTR [r15+0x10]
	cmp    r8,QWORD PTR [rsp+0x30]
	je     
	movsxd rax,DWORD PTR [r15+0x18]
	cmp    QWORD PTR [r15+0x8],rax
	jne    
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rbp,r15
	add    r15,0x18
	lea    r8,[rsp+0x3c]
	mov    rdi,rbx
	mov    rsi,r13
	xor    edx,edx
	mov    rcx,r15
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0xc],0x0
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0x14],ecx
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   r8d
	mov    r12d,eax
	dec    r12d
	mov    DWORD PTR [rsp+0x3c],r12d
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   r13d
	mov    r12d,eax
	dec    r12d
	mov    DWORD PTR [rsp+0x3c],r12d
	test   r9d,r9d
	mov    r8,r13
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x8]
	lea    rdi,[rbx+0xc]
	je     
	movsxd rax,DWORD PTR [rbx+0x14]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,eax
	sub    ecx,edx
	inc    ecx
	mov    rsi,QWORD PTR [r15+0x10]
	add    rsi,r8
	cmp    rsi,QWORD PTR [rsp+0x30]
	jne    
	inc    rax
	cmp    r13,rax
	jne    
	cmp    r9d,ecx
	jle    
	mov    DWORD PTR [rsp+0x24],ecx
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,rax
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [r15]
	lea    r13,[rax+rcx*8]
	add    r13,0xfffffffffffffff8
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	cmp    r15,r13
	jae    
	mov    rdi,QWORD PTR [r15]
	call   
	add    r15,0x8
	jmp    
	mov    rdi,QWORD PTR [r15]
	call   
	add    r15,0x8
	cmp    r15,r13
	jbe    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx+0x14],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+0x18]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	setle  al
	mov    esi,r14d
	xor    sil,0x1
	or     sil,al
	jne    
	mov    rdi,rbx
	mov    esi,r8d
	mov    r8d,ebp
	call   
	lea    rdi,[rbx+0xc]
	mov    r8,QWORD PTR [rsp+0x10]
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	mov    r15,QWORD PTR [rsp+0x8]
	jne    
	jmp    
	cmp    DWORD PTR [r15],0xffffffff
	je     
	mov    r12d,DWORD PTR [rsp+0x3c]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r15,rbp
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rdi],r12d
	test   r12d,r12d
	sete   al
	and    r14b,al
	cmp    r14b,0x1
	jne    
	lea    eax,[r13+0x1]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,r15
	call   
	jmp    
	mov    DWORD PTR [rbx+0x10],r13d
	mov    rdi,r15
	call   
	mov    DWORD PTR [rbx+0x14],r13d
	mov    eax,DWORD PTR [r15+0x18]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	cmp    DWORD PTR [rsp+0x20],0x2
	jl     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    r15,QWORD PTR [rsp+0x10]
	mov    esi,r15d
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,ebp
	call   
	mov    r8,r15
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rdi,r15
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	lea    rdi,[rbx+0xc]
	jmp    
	call   
