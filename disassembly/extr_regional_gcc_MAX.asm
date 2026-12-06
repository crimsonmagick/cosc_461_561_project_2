
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi]
	call   
	add    rbx,QWORD PTR [rbp+0x8]
	sub    eax,0x1
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	cdqe
	add    rax,rbx
	pop    rbx
	pop    rbp
	ret
