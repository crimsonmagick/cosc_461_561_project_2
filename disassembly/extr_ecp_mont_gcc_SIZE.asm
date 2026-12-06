
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rdx
	pop    rbx
	jmp    
