
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx]
	mov    edx,eax
	pop    rbx
	jmp    
