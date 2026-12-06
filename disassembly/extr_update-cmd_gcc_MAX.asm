
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR [rsi+0x10]
	mov    r12,QWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsi+0x8]
	mov    rsi,rdi
	mov    edx,DWORD PTR [rbx+0x30]
	mov    rcx,r12
	lea    rdi,[rsp+0x8]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x28]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    r8,r12
	cmove  rcx,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	push   rbp
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x18]
	call   
	mov    edi,eax
	call   
	pop    rdx
	pop    rcx
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r12+0x8]
	mov    r9d,DWORD PTR [rbx+0x20]
	lea    rdx,[rbx+0x24]
	mov    r15,r13
	movq   xmm0,QWORD PTR [r12]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [r12+0x8],eax
	lea    rax,[rsp+0x20]
	sub    rsp,0x8
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rbx+0x14]
	push   rbp
	push   r12
	push   rax
	mov    eax,DWORD PTR [rbx+0x18]
	push   rax
	mov    eax,DWORD PTR [rbx+0x1c]
	push   rax
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	mov    r15,rax
	lea    rdi,[rsp+0x18]
	mov    rcx,rbp
	mov    rdx,rbp
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	mov    r8,rbp
	mov    rcx,r12
	mov    rdx,rbx
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r15
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbp
	call   
	mov    r13,rax
	mov    rsi,r13
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	movq   r8,xmm1
	jmp    
	call   
