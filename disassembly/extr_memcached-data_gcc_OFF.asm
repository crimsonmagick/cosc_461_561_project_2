
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shl    rdx,cl
	mov    rax,rdx
	pop    rbp
	ret
