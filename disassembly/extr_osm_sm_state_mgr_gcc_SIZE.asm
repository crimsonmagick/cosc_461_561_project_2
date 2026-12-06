
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	xor    eax,eax
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	jmp    
