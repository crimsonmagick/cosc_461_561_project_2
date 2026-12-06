
<.text>:
	push   rbx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
