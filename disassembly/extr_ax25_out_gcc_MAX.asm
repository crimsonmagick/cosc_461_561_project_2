
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdi,rbx
	mov    BYTE PTR [rax],0x0
	pop    rbx
	jmp    
