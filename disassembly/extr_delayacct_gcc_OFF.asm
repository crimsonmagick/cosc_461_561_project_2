
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbx],eax
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
