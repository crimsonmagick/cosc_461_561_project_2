
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
