
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,0x1
	mov    esi,edx
	mov    edx,0x2
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
