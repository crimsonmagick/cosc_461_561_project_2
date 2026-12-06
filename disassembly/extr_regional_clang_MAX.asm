
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	call   
	cdqe
	dec    rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	imul   rcx,rax
	add    r14,QWORD PTR [rbx+0x8]
	add    r14,rcx
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
