
<.text>:
	push   r12
	xor    edx,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x30]
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0xc]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r12,QWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	movsxd rax,DWORD PTR [rbx]
	add    r12,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x8],r12
	dec    rax
	cmp    QWORD PTR [rbx+0x28],rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rbx+0x8],rax
	jb     
	dec    rax
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	test   rax,rax
	jne    
	movups xmm0,XMMWORD PTR [rbx+0x8]
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	dec    QWORD PTR [rbx+0x8]
	movups xmm0,XMMWORD PTR [rbx+0x28]
	movups XMMWORD PTR [rbx+0x18],xmm0
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
