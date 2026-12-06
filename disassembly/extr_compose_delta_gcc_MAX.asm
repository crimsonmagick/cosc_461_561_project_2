
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x88],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x90],r15
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x50],0x0
	call   
	mov    rdi,rbp
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x50],eax
	test   ecx,ecx
	jle    
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x78],r12
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x80],r13
	xor    r13d,r13d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r14+0x18]
	lea    rax,[rbp+rbp*2+0x0]
	lea    r12,[rdx+rax*8]
	mov    rsi,QWORD PTR [r12]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [r12+0x10]
	je     
	xor    r8d,r8d
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x10]
	movsxd r8,edx
	add    r8,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r9,r15
	call   
	add    r13,QWORD PTR [r12+0x10]
	add    rbp,0x1
	cmp    DWORD PTR [r14],ebp
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	movd   xmm0,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rdi+0xc]
	movd   xmm1,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax+0xc],edx
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax+0x4],xmm0
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax]
	movsxd rax,edx
	mov    rsi,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rdi,rax
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,r13
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	push   r15
	mov    rdx,rbp
	xor    ecx,ecx
	push   QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x18]
	call   
	mov    r10,QWORD PTR [rbx+0x10]
	pop    rax
	pop    rdx
	add    r10,rbp
	sub    r10,QWORD PTR [rbx+0x18]
	mov    rbx,QWORD PTR [rbx+0x20]
	mov    rbp,r10
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [r12+0x10]
	xor    edi,edi
	add    rax,r13
	cmp    rax,r10
	sete   dil
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rcx,rbx
	mov    rdx,r13
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	jmp    
	xchg   ax,ax
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r9,r15
	sub    rcx,rdi
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    r8d,r8d
	call   
	mov    r10,QWORD PTR [rbx+0x10]
	add    r10,rbp
	sub    r10,QWORD PTR [rbx+0x18]
	mov    rbx,QWORD PTR [rbx+0x20]
	mov    rbp,r10
	test   rbx,rbx
	jne    
	jmp    
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    r10,r13
	jmp    
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	call   
