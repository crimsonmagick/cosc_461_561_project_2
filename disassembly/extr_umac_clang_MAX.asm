
<.text>:
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rdi]
	push   rbx
	add    rsi,0x8
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    eax,0x1
	ret
