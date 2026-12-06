
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	mov    rbx,rdi
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rsi,rsi
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
