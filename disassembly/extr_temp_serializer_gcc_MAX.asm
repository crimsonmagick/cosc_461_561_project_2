
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rsi]
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	add    rsp,0x8
	mov    rsi,rbx
	lea    rdx,[rax+0x1]
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
