
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	call   
	cmp    rbx,rbp
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jle    
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
