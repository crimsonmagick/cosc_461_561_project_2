
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	call   
	jmp    
