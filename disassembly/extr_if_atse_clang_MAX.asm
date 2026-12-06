
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	call   
	cmp    ebp,DWORD PTR [rax]
	jne    
	mov    rdi,rax
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
