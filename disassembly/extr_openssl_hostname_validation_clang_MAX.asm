
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    r14,rdi
	mov    rbx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
