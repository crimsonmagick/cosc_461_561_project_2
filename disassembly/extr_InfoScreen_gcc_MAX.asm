
<.text>:
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rax-0x1]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x8
	pop    rbx
	mov    rsi,rax
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
