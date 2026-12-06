
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	lea    rsi,[rax+0x4]
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
