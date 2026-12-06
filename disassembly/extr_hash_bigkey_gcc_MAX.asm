
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	xor    edx,edx
	sub    rsp,0x8
	call   
	mov    QWORD PTR [rbx],rax
	cmp    rax,0xffffffffffffffff
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    eax,0xffffffff
	jmp    
