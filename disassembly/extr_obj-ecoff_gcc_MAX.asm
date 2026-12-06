
<.text>:
	push   r14
	pxor   xmm0,xmm0
	push   r13
	xor    r13d,r13d
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x70
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp],xmm0
	mov    rbp,QWORD PTR [rdi]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	test   rbp,rbp
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r12+rbx*8]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	add    rbx,0x1
	cmp    rbx,0xc
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	add    r13,rax
	mov    rbp,QWORD PTR [rbp+0x8]
	test   rbp,rbp
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12,rsp
	lea    r14,[rsp+0x60]
	mov    rbx,rsp
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    rdx,r13
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    r13,rax
	add    rbx,0x8
	cmp    r14,rbx
	jne    
	lea    rbx,[r12+0x58]
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rbx,0x8
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rbx,r12
	jne    
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x70
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,ebx
	mov    rsi,rbp
	mov    QWORD PTR [rsp+rbx*8],rbp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x70
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	call   
