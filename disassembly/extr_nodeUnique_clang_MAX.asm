
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	pop    rbx
	jmp    
