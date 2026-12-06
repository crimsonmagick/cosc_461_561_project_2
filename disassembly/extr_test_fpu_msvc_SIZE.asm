
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
