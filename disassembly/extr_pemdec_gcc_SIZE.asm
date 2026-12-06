
<.text>:
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x8]
	push   rax
	mov    QWORD PTR [rdi-0x8],rdx
	mov    QWORD PTR [rdi+0x8],rsi
	call   
	mov    rax,rbp
	sub    rax,QWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
