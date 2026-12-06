
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    eax,0x4
	ja     
	xor    eax,eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	pop    rbx
	mov    eax,DWORD PTR [rax+0x10]
	ret
