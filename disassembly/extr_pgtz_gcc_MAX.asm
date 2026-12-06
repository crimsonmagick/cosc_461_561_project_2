
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rdx+rax*4]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	mov    rax,QWORD PTR [rbx]
	sub    rax,0x1
	mov    QWORD PTR [rbx],rax
	jmp    
