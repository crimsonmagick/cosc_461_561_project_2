
<.text>:
	test   rsi,rsi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdx,rax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
