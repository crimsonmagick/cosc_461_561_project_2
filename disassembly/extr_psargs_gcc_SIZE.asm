
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rbp,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	cdqe
	lea    rdi,[rbp+rax*4+0x0]
	call   
	pop    rdx
	pop    rbx
	pop    rbp
	ret
