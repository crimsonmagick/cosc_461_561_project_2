
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	xor    edx,edx
	push   r9
	call   
	mov    QWORD PTR [rbx],rax
	inc    rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	pop    rdx
	pop    rbx
	pop    rbp
	ret
