
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rax,cl
	pop    rbp
	ret
