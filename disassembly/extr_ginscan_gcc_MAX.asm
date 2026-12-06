
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x8
	mov    rsi,rbp
	shl    edx,0x2
	pop    rbx
	pop    rbp
	jmp    
