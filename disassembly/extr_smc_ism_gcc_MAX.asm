
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	xor    esi,esi
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx]
	xor    esi,esi
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+rdx*8],0x0
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
