
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cdqe
	shl    rax,0x3
	sub    rax,0x8
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rax]
	mov    eax,0x0
	call   
	add    rax,rbx
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
