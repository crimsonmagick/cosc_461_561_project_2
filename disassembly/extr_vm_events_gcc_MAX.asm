
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
