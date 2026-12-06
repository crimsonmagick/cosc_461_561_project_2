
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movaps XMMWORD PTR [rsp],xmm0
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	lea    rdx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,rdx
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,rsp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rsp+0x8]
	sub    rsp,0x8
	lea    r9,[rsp+0x28]
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	mov    r8d,0x1
	push   0x0
	push   0x0
	push   0x0
	push   QWORD PTR [rsp+0x20]
	push   rax
	call   
	add    rsp,0x30
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    rdx,r12
	mov    esi,DWORD PTR [r15]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
