
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rdi,QWORD PTR [rdi+0x8]
	sub    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,ebp
	sub    rsi,QWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
