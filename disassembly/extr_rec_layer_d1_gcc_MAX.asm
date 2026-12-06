
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    edx,0x18
	xor    esi,esi
	mov    rbx,QWORD PTR [rbp+0x10]
	movaps XMMWORD PTR [rsp],xmm0
	call   
	movdqa xmm0,XMMWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x10],rbx
	movups XMMWORD PTR [rbp+0x0],xmm0
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
