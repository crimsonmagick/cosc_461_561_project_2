
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    QWORD PTR [rdi],0x0
	mov    rdi,QWORD PTR [rsi]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
