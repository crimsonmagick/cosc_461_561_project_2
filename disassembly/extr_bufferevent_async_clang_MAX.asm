
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rax],0x1
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	pop    rbx
	jmp    
