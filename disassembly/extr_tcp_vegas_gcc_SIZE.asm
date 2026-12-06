
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rax],0x7fffffff
	pop    rbx
	jmp    
