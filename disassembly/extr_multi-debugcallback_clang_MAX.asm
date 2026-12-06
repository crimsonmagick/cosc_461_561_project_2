
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x5c],0x0
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rsi,rbx
	call   
	lea    rsi,[rsp+0x5c]
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	lea    r15,[rsp+0x3c]
	lea    r12,[rsp+0x38]
	lea    r13,[rsp+0x34]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    QWORD PTR [rsp+0x28],0xffffffffffffffff
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp+0x40],0x1
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rdi,r14
	lea    rsi,[rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	js     
	mov    rax,rcx
	shr    rax,0x3
	movabs rdx,0x20c49ba5e353f7cf
	mul    rdx
	shr    rdx,0x4
	mov    DWORD PTR [rsp+0x40],edx
	cmp    edx,0x2
	jl     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	imul   rax,rdx,0x3e8
	sub    rcx,rax
	imul   rax,rcx,0x3e8
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	lea    r8,[rsp+0x30]
	call   
	mov    rbp,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	cmp    rbp,rbx
	je     
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rsp+0x30]
	cmp    edi,0xffffffff
	je     
	inc    edi
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	lea    r8,[rsp+0x40]
	jmp    
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    QWORD PTR [rsp+0x20],0x0
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	lea    r8,[rsp+0x10]
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,r14
	lea    rsi,[rsp+0x5c]
	call   
	cmp    rbp,rbx
	je     
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rbp,rbx
	jne    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rsp+0x5c],0x0
	jne    
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	xor    eax,eax
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
