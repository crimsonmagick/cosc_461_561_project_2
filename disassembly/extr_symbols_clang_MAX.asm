
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	je     
	add    r14,0x8
	lea    rbx,[rip+0x0]        # 
	xchg   ax,ax
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r14]
	add    r14,0x8
	test   rsi,rsi
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
