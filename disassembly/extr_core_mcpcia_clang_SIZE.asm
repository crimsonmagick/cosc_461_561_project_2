
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	pop    rbx
	jmp    
