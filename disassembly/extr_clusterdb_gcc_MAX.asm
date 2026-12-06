
<.text.startup>:
	push   r15
	pxor   xmm0,xmm0
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x68
	mov    rdi,QWORD PTR [rsi]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rsi
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    QWORD PTR [rsp+0x50],0x0
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r8,[rsp+0x3c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x2
	je     
	sub    eax,0x55
	cmp    eax,0x22
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jge    
	test   r13,r13
	je     
	cdqe
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+rax*8+0x0]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	test   ecx,ecx
	je     
	test   r13,r13
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	push   rdx
	mov    eax,DWORD PTR [rsp+0x24]
	mov    r9d,r15d
	push   rax
	mov    eax,DWORD PTR [rsp+0x34]
	push   rax
	push   r14
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	add    rsp,0x20
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	test   r13,r13
	je     
	mov    rbx,QWORD PTR [rsp+0x40]
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12d,DWORD PTR [rsp+0x24]
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    rdx,QWORD PTR [rbx]
	mov    r9,rbp
	mov    rdi,r13
	push   r12
	push   r14
	push   r15
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	add    rsp,0x20
	test   rbx,rbx
	jne    
	jmp    
	movsxd rdx,eax
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r13,QWORD PTR [rbp+rdx*8+0x0]
	cmp    eax,r12d
	jl     
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	push   rax
	mov    eax,DWORD PTR [rsp+0x2c]
	xor    edx,edx
	mov    rdi,r13
	push   rax
	push   r14
	push   r15
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x38]
	call   
	add    rsp,0x20
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	mov    rdi,r14
	call   
	mov    r13,rax
	jmp    
	call   
