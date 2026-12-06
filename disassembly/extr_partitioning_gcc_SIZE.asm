
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ebp,eax
	call   
	pop    rdx
	mov    esi,ebp
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
