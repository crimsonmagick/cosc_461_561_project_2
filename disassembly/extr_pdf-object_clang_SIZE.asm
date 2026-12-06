
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	jmp    
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
