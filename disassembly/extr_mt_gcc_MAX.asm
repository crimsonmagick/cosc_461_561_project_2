
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x88
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0x20]
	mov    esi,0x14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x3f
	jne    
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    r15,[rbx+rax*8]
	mov    DWORD PTR [rsp],ebp
	test   ebp,ebp
	jle    
	mov    r12,QWORD PTR [r15]
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	jmp    
	nop
	mov    edx,r14d
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	add    rbx,0x18
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	jne    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,r14d
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    ebp,0x2
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    eax,[rbp-0x1]
	xor    ecx,ecx
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx+0x4]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rsp+0x20],edi
	lea    r14,[r15+0x8]
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	movsx  edi,BYTE PTR [rdi]
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rbx]
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    eax,0xf0f0f0f0
	jne    
	mov    rdx,QWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	lea    eax,[rdi-0x80]
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	lea    r12,[rsp+0x40]
	mov    esi,edi
	mov    rdx,r12
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x4],0x85
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rdx,r12
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x40],eax
	mov    esi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	js     
	xor    edi,edi
	call   
	mov    rdx,r12
	mov    esi,0x89
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rax,[rip+0x0]        # 
	mov    rsi,r13
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmp    edx,0x2
	cmovge rcx,rax
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	lea    rdx,[rsp+0x1c]
	mov    esi,0x89
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x40],eax
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdx,r12
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0x1c]
	lea    r15,[rip+0x0]        # 
	mov    rsi,r13
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmp    edx,0x2
	cmovge rcx,r15
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	cmp    edx,0x2
	cmovge rcx,r15
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    esi,0x14
	mov    rdi,r12
	call   
	mov    rdx,r12
	mov    esi,0x86
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    edi,0x1
	mov    r12d,0x1
	shl    edi,cl
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rsp+0x4c]
	mov    r15,rax
	shl    r12d,cl
	call   
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    edi,DWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	push   r15
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	push   r12
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rcx,rax
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x58]
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	pop    rax
	pop    rdx
	mov    esi,DWORD PTR [rsp]
	mov    r8,r13
	mov    ecx,ebp
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp]
	mov    rcx,r13
	mov    edx,ebp
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	xor    esi,esi
	lea    rdx,[rsp+0x20]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x1
	call   
	jmp    
	lea    r12,[rsp+0x40]
	xor    esi,esi
	mov    edi,ebp
	mov    rdx,r12
	call   
	test   rax,rax
	js     
	mov    rdi,r12
	call   
	jmp    
	lea    r12,[rsp+0x40]
	jmp    
	call   
	mov    DWORD PTR [rsp+0x24],eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],edx        # 
	setne  al
	neg    eax
	cmp    DWORD PTR [rsp+0x24],eax
	jg     
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rdx,QWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	xor    edx,edx
	lea    rsi,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	lea    r12,[rsp+0x40]
	mov    esi,0x8c
	mov    edi,ebp
	mov    rdx,r12
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r15d,r15d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*1]
	xor    eax,eax
	add    r15,0x4
	call   
	cmp    r15,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r15d,r15d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*1]
	xor    eax,eax
	add    r15,0x4
	call   
	cmp    r15,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r15d,r15d
	call   
	mov    esi,DWORD PTR [rsp+0x58]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x60]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*1]
	xor    eax,eax
	add    r15,0x4
	call   
	cmp    r15,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r15d,r15d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*1]
	xor    eax,eax
	add    r15,0x4
	call   
	cmp    r15,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	jmp    
	lea    r12,[rsp+0x40]
	jmp    
	lea    r12,[rsp+0x40]
	jmp    
	lea    r12,[rsp+0x40]
	jmp    
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	jmp    
	call   
