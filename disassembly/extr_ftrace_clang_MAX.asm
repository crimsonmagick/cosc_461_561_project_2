
<.text>:
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rdi]
	lea    rdi,[rbx+0x2]
	call   
	lea    rsi,[rbx+0x10]
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	ret
