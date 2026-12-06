
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rdx]
	test   r12,r12
	je     
	cmp    QWORD PTR [r12],0x0
	je     
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14,rdi
	mov    edi,0x28
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,rdx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x20],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	lea    rcx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdx,r13
	call   QWORD PTR [r12]
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x18],r13
	mov    rcx,rbx
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx],r14
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	xchg   ax,ax
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x50],r14
	call   
