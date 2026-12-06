
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rsi,r14
	mov    rdi,rbx
	pop    rbx
	pop    r14
	jmp    
