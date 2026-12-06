
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+rax*8+0x0]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    rax
