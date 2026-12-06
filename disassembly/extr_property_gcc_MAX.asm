
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	cmp    BYTE PTR [rsi],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
