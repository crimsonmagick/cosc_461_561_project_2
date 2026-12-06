
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	lea    rdi,[rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	jmp    
