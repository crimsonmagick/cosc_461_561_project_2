
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
