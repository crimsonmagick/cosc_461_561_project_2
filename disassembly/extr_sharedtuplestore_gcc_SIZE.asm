
<.text>:
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rbx]
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+rdx*4],ecx
	pop    rbx
	ret
	ret
