
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	xor    r14d,r14d
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	xor    r14d,r14d
	add    r14,rcx
	cmp    r14,rbx
	jae    
	mov    rax,QWORD PTR [rdi]
	add    rdi,0x8
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	add    r14,rax
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
