
<.text>:
	push   rbp
	push   rbx
	push   rax
	test   rdx,rdx
	je     
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	mov    rbx,rsi
	mov    ebp,edi
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,rax
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
