
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x4]
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
