
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+rcx*8],0x0
	pop    rbx
	jmp    
	ret
