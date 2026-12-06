
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    rdi,QWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	ret
