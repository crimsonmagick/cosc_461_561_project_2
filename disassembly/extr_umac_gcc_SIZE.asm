
<.text>:
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	add    rsi,0x8
	call   
	mov    rdi,rbx
	call   
	mov    eax,0x1
	pop    rbx
	ret
	mov    eax,0x1
	ret
