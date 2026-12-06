
<.text>:
	push   rbx
	mov    rbx,rdi
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rcx+rax*4]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rcx+rax*8]
	call   
	dec    QWORD PTR [rbx]
	jmp    
