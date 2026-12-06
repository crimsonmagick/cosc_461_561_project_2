
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rbx+0x10]
	movups xmm0,XMMWORD PTR [rbx]
	movaps XMMWORD PTR [rsp],xmm0
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    QWORD PTR [rbx+0x10],r14
	movaps xmm0,XMMWORD PTR [rsp]
	movups XMMWORD PTR [rbx],xmm0
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
