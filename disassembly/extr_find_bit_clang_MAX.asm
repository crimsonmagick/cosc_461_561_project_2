
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	xor    ebx,ebx
	jmp    
	xor    esi,esi
	mov    rax,rsi
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	xor    ebx,ebx
	nop
	add    rbx,rcx
	cmp    rbx,rsi
	jae    
	mov    rax,QWORD PTR [rdi]
	add    rdi,0x8
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r14,rsi
	call   
	add    rbx,rax
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
