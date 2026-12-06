
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	sub    DWORD PTR [rax],0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
