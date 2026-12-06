
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    r15,rdi
	xor    ebx,ebx
	xor    edx,edx
	call   
	mov    QWORD PTR [r14],rax
	cmp    rax,0xffffffffffffffff
	je     
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [r14+0x8],rax
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
