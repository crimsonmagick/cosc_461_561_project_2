
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	xor    eax,eax
	pop    rbx
	jmp    
