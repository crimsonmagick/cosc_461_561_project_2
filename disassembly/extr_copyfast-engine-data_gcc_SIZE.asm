
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	cmp    ebp,r12d
	jge    
	mov    edi,DWORD PTR [rbx]
	inc    ebp
	add    rbx,0x4
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
