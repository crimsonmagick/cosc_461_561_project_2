
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	lea    rsi,[rax+0x4]
	call   
	mov    rdi,QWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
