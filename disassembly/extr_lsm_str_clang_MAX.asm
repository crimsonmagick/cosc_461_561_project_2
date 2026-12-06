
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rbx+0x4]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	pop    rbx
	jmp    
