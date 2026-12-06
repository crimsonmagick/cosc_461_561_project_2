
<.text>:
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rax,QWORD PTR [rdi+0x50]
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x48],rax
	cmp    QWORD PTR [rdi+0x10],0x0
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movq   xmm0,rdx
	movq   xmm1,rsi
	add    rdx,rsi
	sub    rcx,rsi
	punpcklqdq xmm0,xmm1
	mov    QWORD PTR [rbx+0x20],rdx
	mov    QWORD PTR [rbx+0x18],rcx
	movups XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rbx+0x28],rdx
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rdx        # 
	setge  dil
	add    r13,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	add    rax,0x10
	mov    QWORD PTR [rbx+0x48],rax
	cmp    QWORD PTR [rbx+0x10],r13
	jle    
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x28]
	cmp    rsi,rcx
	jl     
	movq   xmm0,rdx
	movq   xmm2,rcx
	mov    QWORD PTR [rbx+0x18],0x0
	punpcklqdq xmm0,xmm2
	movups XMMWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbx+0x30]
	sub    rax,0x1
	mov    QWORD PTR [rbx+0x30],rax
	test   rax,rax
	jle    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	jmp    
	nop
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r13,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x48]
	imul   r14,r13
	mov    rcx,QWORD PTR [rdx]
	movsxd rsi,edi
	lea    rdx,[rcx-0x1]
	and    rdx,rsi
	mov    rsi,rcx
	sub    rsi,rdx
	cmp    rcx,rsi
	je     
	sub    rax,r13
	imul   rax,rcx
	lea    rdx,[rax+rsi*1]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rbx+0x3c]
	mov    rcx,r14
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
