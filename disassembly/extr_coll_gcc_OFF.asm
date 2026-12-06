
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	mov    eax,0x0
	call   
	cdqe
	add    rax,0x4
	imul   rax,rbx
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
