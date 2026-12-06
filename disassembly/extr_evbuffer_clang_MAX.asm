
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	add    rdi,0x4
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0xffffffff
	sete   al
	neg    eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
