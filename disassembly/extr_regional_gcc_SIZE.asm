
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	call   
	add    rbx,QWORD PTR [rbp+0x8]
	dec    eax
	imul   eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	cdqe
	add    rax,rbx
	pop    rbx
	pop    rbp
	ret
