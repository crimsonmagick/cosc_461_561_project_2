
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rcx+rax*4]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rcx+rax*8]
	call   
	mov    rax,QWORD PTR [rbx]
	dec    rax
	mov    QWORD PTR [rbx],rax
	jmp    
