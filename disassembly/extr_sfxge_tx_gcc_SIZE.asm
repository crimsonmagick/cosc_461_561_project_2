
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    ebx,DWORD PTR [rdi]
	dec    ebx
	js     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
