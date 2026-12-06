
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	pop    rbx
	jmp    
