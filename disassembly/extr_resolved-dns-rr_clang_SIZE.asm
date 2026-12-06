
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    rdi,rbx
	call   
	cmp    r14,rbx
	je     
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jle    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
