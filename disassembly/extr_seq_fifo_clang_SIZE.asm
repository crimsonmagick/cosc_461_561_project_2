
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x20],0x0
	sete   dil
	jmp    
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	lea    r12,[rbx+0x4]
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp],r13
	mov    r14,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],r15
	mov    QWORD PTR [rbx+0x18],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	test   r14,r14
	je     
	mov    rbx,QWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    r14,rbx
	test   rbx,rbx
	jne    
	mov    rdi,rsp
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
