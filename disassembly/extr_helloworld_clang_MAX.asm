
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	cmp    edx,0x4
	jne    
	mov    r14,rsi
	mov    rdi,QWORD PTR [rsi+0x10]
	lea    rsi,[rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	lea    rsi,[rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  xmm1,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rdi,r14
	call   
	xorpd  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x8],xmm0
	test   eax,eax
	jne    
	movsd  QWORD PTR [rsp+0x8],xmm0
	lea    r15,[rsp+0x10]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	addsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	movsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  xmm1,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	xorpd  xmm0,xmm0
	movsd  QWORD PTR [rsp],xmm0
	jne    
	movsd  QWORD PTR [rsp],xmm0
	lea    r15,[rsp+0x10]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	movsd  xmm0,QWORD PTR [rsp]
	addsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  QWORD PTR [rsp],xmm0
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,0x2
	call   
	mov    rdi,rbx
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	movsd  xmm0,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    rdi,rbx
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
