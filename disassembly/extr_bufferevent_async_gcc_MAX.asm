
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rax],0x1
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	pop    rbx
	jmp    
