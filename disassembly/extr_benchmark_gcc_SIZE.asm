
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi]
	xor    esi,esi
	mov    DWORD PTR [rsp+0x1c],edx
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rbp+0x0],r12d
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rax+r12*8]
	inc    r12
	call   
	mov    rsi,rax
	jmp    
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rbp+0x0]
	lea    edi,[rax*8+0x8]
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,0x1
	mov    r13,rax
	xor    eax,eax
	mov    QWORD PTR [r13+0x0],rax
	xor    eax,eax
	cmp    esi,edx
	jl     
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [r13+rax*1+0x0]
	inc    edx
	add    rcx,QWORD PTR [rdi+rax*1]
	mov    QWORD PTR [r13+rax*1+0x8],rcx
	add    rax,0x8
	jmp    
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	test   r15,r15
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	jle    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	xor    r14d,r14d
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rbp+0x0]
	cmp    edx,r14d
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rax+r14*8]
	mov    rax,QWORD PTR [r13+r14*8+0x0]
	lea    rcx,[rsi+rax*4]
	cmp    QWORD PTR [rsp+0x10],0x0
	jle    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    r9,r12
	mov    rsi,r15
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	test   rax,rax
	jne    
	inc    r14
	add    rbx,QWORD PTR [rsp+0x28]
	jmp    
	xor    eax,eax
	xor    ecx,ecx
	cmp    edx,eax
	jle    
	mov    rsi,QWORD PTR [rbp+0x8]
	add    rcx,QWORD PTR [rsi+rax*8]
	inc    rax
	jmp    
	mov    rdx,rcx
	mov    edi,0x2
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	js     
	cvtsi2sd xmm0,rcx
	jmp    
	mov    rax,rcx
	and    ecx,0x1
	shr    rax,1
	or     rax,rcx
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	test   rbx,rbx
	js     
	cvtsi2sd xmm1,rbx
	jmp    
	mov    rax,rbx
	and    ebx,0x1
	shr    rax,1
	or     rax,rbx
	cvtsi2sd xmm1,rax
	addsd  xmm1,xmm1
	divsd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r12
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
