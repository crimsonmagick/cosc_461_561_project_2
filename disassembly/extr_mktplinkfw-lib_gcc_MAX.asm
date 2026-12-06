
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,rsi
	add    rsp,0x18
	ret
