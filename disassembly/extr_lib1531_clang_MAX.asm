
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r14
	mov    rdi,r14
	call   
	lea    rsi,[rsp+0x5c]
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	lea    r13,[rsp+0x3c]
	lea    rbp,[rsp+0x38]
	lea    rbx,[rsp+0x34]
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    QWORD PTR [rsp+0x28],0xffffffffffffffff
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x40],0x1
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rdi,r15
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
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,rbx
	lea    r8,[rsp+0x30]
	call   
	mov    r14,rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    rax,r12
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	cmp    r14,r12
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x30]
	cmp    edi,0xffffffff
	je     
	inc    edi
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,rbx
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
	mov    rdi,r15
	lea    rsi,[rsp+0x5c]
	call   
	xor    eax,eax
	call   
	cmp    r14,r12
	jne    
	cmp    DWORD PTR [rsp+0x5c],0x0
	jne    
	lea    rsi,[rsp+0x40]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rbx,[rsp+0x40]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
