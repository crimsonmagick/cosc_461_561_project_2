
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	add    rbx,0x8
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
