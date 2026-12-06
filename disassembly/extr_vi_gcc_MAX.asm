
<.text>:
	push   r14
	pxor   xmm0,xmm0
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd8],rax
	xor    eax,eax
	mov    edx,eax
	add    eax,0x40
	movaps XMMWORD PTR [rsp+rdx*1+0x30],xmm0
	movaps XMMWORD PTR [rsp+rdx*1+0x40],xmm0
	movaps XMMWORD PTR [rsp+rdx*1+0x50],xmm0
	movaps XMMWORD PTR [rsp+rdx*1+0x60],xmm0
	cmp    eax,0x80
	jb     
	mov    rbx,QWORD PTR [r12]
	lea    rdi,[rsp+0x30]
	mov    esi,0x83
	movaps XMMWORD PTR [rsp+rax*1+0x30],xmm0
	movaps XMMWORD PTR [rsp+rax*1+0x40],xmm0
	mov    r13,QWORD PTR [rbx+0x38]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edx,0x1
	mov    rdi,rbx
	lea    r14,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x38]
	call   QWORD PTR [rax+0x30]
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,0x83
	lea    rdi,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x2440
	mov    QWORD PTR [rsp+0x90],rax
	lea    rsi,[rsp+0x30]
	mov    rdi,rbx
	call   QWORD PTR [rax+0x58]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [r12],rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x98],eax
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0xd8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0xe0
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x40]
	mov    rdi,rbx
	call   
	mov    edx,0x1
	mov    rdi,rbx
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x38]
	call   QWORD PTR [rax+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [r12],rbx
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   QWORD PTR [r13+0x20]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0xa0
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	call   
	lea    r9,[rsp+0x14]
	xor    ecx,ecx
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x10]
	lea    rdx,[rsp+0x30]
	call   
	sub    eax,0x86
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rbx+0x94]
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edx,0x1
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x38]
	call   QWORD PTR [rax+0x30]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	test   eax,eax
	je     
	lea    edx,[rax-0x80]
	cmp    edx,0x4
	ja     
	sub    eax,0x81
	cmp    eax,0x3
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x80],0x0
	mov    rsi,QWORD PTR [rsp+0x78]
	lea    rdx,[rsp+0x80]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rbx+0x10],rax
	lea    rdi,[rsp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rdx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    ecx,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    edx,0x1
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x38]
	call   QWORD PTR [rax+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x40]
	movups XMMWORD PTR [rdi+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x50]
	movups XMMWORD PTR [rdi+0x20],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x60]
	movups XMMWORD PTR [rdi+0x30],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x70]
	movups XMMWORD PTR [rdi+0x40],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x80]
	movups XMMWORD PTR [rdi+0x50],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x90]
	movups XMMWORD PTR [rdi+0x60],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0xa0]
	movups XMMWORD PTR [rdi+0x70],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0xb0]
	movups XMMWORD PTR [rdi+0x80],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0xc0]
	movups XMMWORD PTR [rdi+0x90],xmm0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x90]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x10]
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	lea    rdi,[rsp+0x30]
	mov    esi,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	test   eax,eax
	je     
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	movups XMMWORD PTR [rsp+0x78],xmm0
	movaps XMMWORD PTR [rsp+0xa0],xmm0
	movaps XMMWORD PTR [rsp+0xb0],xmm0
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x30]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rbx+0x68],0x1
	mov    rax,QWORD PTR [rsp+0x90]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	sub    eax,0x1
	cdqe
	add    QWORD PTR [rsp+0xa0],rax
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc0]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	call   
