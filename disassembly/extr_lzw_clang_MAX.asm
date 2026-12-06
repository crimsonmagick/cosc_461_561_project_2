
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	lea    rbx,[rdi+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	jle    
	xchg   ax,ax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	jg     
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
