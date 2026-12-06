
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rsi+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rsi,rbp
	xor    ecx,ecx
	pop    rbx
	xor    edx,edx
	mov    edi,eax
	pop    rbp
	jmp    
