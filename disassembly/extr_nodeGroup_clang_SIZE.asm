
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x4
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	pop    rbx
	jmp    
