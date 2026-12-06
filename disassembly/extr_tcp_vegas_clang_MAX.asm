
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rax],0x7fffffff
	mov    rdi,rbx
	pop    rbx
	jmp    
