
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	dec    QWORD PTR [rbx]
	jmp    
