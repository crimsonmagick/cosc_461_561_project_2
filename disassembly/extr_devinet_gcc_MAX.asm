
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	test   r13d,r13d
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],r12d
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    rbx,rax
	jmp    
	call   
