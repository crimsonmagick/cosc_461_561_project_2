
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    r14,rsi
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+r15*4]
	mov    rsi,r14
	call   
	inc    r15
	cmp    r15,QWORD PTR [rbx]
	jb     
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	ret
