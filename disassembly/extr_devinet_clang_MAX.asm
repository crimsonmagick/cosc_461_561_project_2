
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    r14,QWORD PTR [rax]
	jmp    
	mov    DWORD PTR [rsp+0x14],ebp
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	mov    rdx,rsp
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	mov    r14,rax
	jmp    
	xor    r14d,r14d
	test   ebx,ebx
	je     
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,r14
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
