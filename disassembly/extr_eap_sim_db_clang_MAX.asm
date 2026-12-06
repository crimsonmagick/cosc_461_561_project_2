
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	xchg   ax,ax
	mov    r14,QWORD PTR [rdi]
	call   
	mov    rdi,r14
	test   r14,r14
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rdi]
	call   
	mov    rdi,r14
	test   r14,r14
	jne    
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsi]
	mov    rdi,rbx
	call   
	mov    rsi,r14
	test   r14,r14
	jne    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
