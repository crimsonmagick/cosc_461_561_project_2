
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rsi+0x30]
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x4]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    r15,QWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rbx]
	jmp    
	mov    eax,0x1
	add    rax,r15
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	dec    rax
	cmp    QWORD PTR [rbx+0x28],rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    r14,[rbx+0x28]
	lea    r15,[rbx+0x8]
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [r15],rax
	jae    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	dec    QWORD PTR [rbx+0x8]
	movups xmm0,XMMWORD PTR [r14]
	jmp    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    eax,0x1
	jmp    
	dec    rax
	mov    QWORD PTR [rbx+0x8],rax
	lea    r12,[rbx+0x18]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [r14]
	jmp    
	movups xmm0,XMMWORD PTR [r15]
	movups XMMWORD PTR [rbx+0x18],xmm0
	jmp    
	movups xmm0,XMMWORD PTR [r15]
	movups XMMWORD PTR [r12],xmm0
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
