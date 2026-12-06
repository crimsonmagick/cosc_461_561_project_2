
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [rbx]
	add    rsi,0x8
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    eax,0x1
	ret
