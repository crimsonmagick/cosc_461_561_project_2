
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,eax
	pop    rbx
	jmp    
