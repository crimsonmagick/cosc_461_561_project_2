
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	jmp    
