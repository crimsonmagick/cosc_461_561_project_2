
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	cdqe
	lea    rdi,[rbp+rax*4+0x0]
	call   
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
