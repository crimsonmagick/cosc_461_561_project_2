
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    rdi,r14
	call   
	imul   ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
