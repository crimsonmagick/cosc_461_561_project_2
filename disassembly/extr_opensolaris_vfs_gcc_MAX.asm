
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbp
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
