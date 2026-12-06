
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rdi,rax
	jmp    
