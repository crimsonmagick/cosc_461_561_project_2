
<.text>:
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	push   rbx
	mov    rax,rdx
	mov    rdx,QWORD PTR [rsi]
	mov    rbx,rdi
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
