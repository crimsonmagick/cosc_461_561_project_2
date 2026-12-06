
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	je     
	add    rbx,0x4
	mov    rdi,rbx
	mov    rsi,r14
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x4]
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
