
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rax
	call   rbp
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	jmp    
	add    rbx,0x8
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
