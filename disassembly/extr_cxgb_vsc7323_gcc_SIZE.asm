
<.text>:
	push   rbp
	mov    ebp,esi
	mov    esi,edx
	mov    edx,0x2
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	push   rax
	call   
	pop    rcx
	mov    edx,ebp
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	pop    rbp
	jmp    
