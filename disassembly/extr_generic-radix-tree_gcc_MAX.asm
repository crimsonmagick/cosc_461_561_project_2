
<.text>:
	push   rbp
	xor    esi,esi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x8
	mov    esi,ebp
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
