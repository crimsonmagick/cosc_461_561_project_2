
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	lea    edx,[rax-0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,edx
	cdqe
	lea    rdx,[rbx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,rdx
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
