
<.text.startup>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	xor    eax,eax
	pop    rbx
	ret
