
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    BYTE PTR [rax],0x0
	mov    rdi,rbx
	pop    rbx
	jmp    
