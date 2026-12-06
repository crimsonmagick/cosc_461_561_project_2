
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,edi
	mov    edi,esi
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
