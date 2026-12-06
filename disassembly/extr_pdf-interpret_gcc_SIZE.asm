
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   rax
	pop    rax
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
