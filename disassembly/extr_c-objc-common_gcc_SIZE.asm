
<.text>:
	push   rbp
	mov    ebp,edi
	mov    edi,esi
	push   rbx
	push   rax
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	pop    rdx
	mov    esi,ebx
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
