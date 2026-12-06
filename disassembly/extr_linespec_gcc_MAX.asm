
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	mov    r15d,esi
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x68],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	test   rdx,rdx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    rbx,rax
	mov    rdx,QWORD PTR [r13+0x0]
	lea    r9,[rbp-0x3c]
	lea    r8,[rbp-0x40]
	xor    ecx,ecx
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	test   eax,eax
	jg     
	xor    esi,esi
	xor    edi,edi
	mov    eax,esi
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rbp-0x38]
	sub    rcx,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    edi,[rax*8+0x8]
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	lea    r9,[rbp-0x3c]
	mov    rsi,rbx
	mov    r14,rax
	movsxd rax,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x40]
	mov    rdi,r12
	mov    rcx,r14
	mov    QWORD PTR [r14+rax*8],0x0
	call   
	mov    QWORD PTR [r13+0x0],rax
	cmp    DWORD PTR [rbp-0x40],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r12,QWORD PTR [r14]
	test   eax,eax
	jle    
	mov    edi,0x20
	call   
	mov    rbx,rax
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rbx+0x18],0x0
	pxor   xmm0,xmm0
	mov    rdi,QWORD PTR [r14]
	movups XMMWORD PTR [rbx+0x8],xmm0
	call   
	mov    DWORD PTR [rbx],eax
	mov    esi,0x1
	mov    rdi,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	mov    rbx,rax
	jmp    
	nop
	jle    
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    edx,r15d
	mov    rdi,r14
	call   
	mov    rsi,rax
	mov    rdi,rdx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    ebx,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,0x20
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x20
	call   
	mov    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r15d
	mov    rsi,r12
	lea    rdi,[rbp-0x60]
	call   
	movdqu xmm0,XMMWORD PTR [rbp-0x60]
	mov    rdi,r12
	movups XMMWORD PTR [rbx],xmm0
	movdqu xmm0,XMMWORD PTR [rbp-0x50]
	movups XMMWORD PTR [rbx+0x10],xmm0
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,0x20
	call   
	mov    rbx,rax
	jmp    
	call   
