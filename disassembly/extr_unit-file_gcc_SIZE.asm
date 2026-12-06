
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  rbp,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    rsi,QWORD PTR [rbp+r12*8+0x0]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbp+r12*8+0x8]
	jmp    
	add    r12,0x2
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
