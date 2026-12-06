
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	pop    rbx
	jmp    
