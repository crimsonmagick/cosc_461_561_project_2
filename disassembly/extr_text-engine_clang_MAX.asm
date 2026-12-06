
<.text>:
	push   rbp
	push   r14
	push   rbx
	test   esi,esi
	jle    
	mov    rbx,rdi
	movsxd r14,esi
	add    r14,rdi
	xor    ebp,ebp
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	shl    ebp,0x4
	movsx  edi,BYTE PTR [rbx]
	inc    rbx
	call   
	add    ebp,eax
	cmp    rbx,r14
	jb     
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
