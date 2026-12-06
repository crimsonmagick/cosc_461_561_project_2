
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	xor    r14d,r14d
	lea    rbx,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r14*1+0x8]
	add    r14,0x8
	test   rsi,rsi
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
