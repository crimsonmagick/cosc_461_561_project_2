
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rdi,rbp
	mov    rbx,rcx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	lea    rsi,[rsp+0x10]
	mov    r14,rax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,r13d
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,ebx
	mov    r13,rax
	call   
	test   r13,r13
	je     
	test   rax,rax
	je     
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+0x30]
	mov    rbx,rax
	call   
	lea    rax,[rip+0x0]        # 
	movq   xmm1,rbp
	mov    QWORD PTR [rbx+0x28],r12
	movq   xmm0,rax
	movups XMMWORD PTR [rbx+0x8],xmm0
	movq   xmm0,r14
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	call   QWORD PTR [rax]
	mov    r12d,eax
	xor    eax,eax
	call   
	test   r12d,r12d
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rsi]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rcx,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	call   
