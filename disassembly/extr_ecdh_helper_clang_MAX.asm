
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	test   rsi,rsi
	je     
	mov    r15,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r15
	mov    rsi,rax
	mov    edx,0x4
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp],0x20
	jmp    
	xor    ebx,ebx
	mov    rdi,rsp
	call   
	mov    r12d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdx,rsp
	mov    rdi,rax
	mov    esi,r12d
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r12d
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
