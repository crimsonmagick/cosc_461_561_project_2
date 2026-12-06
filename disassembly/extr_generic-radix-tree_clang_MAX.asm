
<.text>:
	push   rbp
	push   rbx
	push   rax
	xor    esi,esi
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
