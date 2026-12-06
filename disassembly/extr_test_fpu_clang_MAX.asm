
<.text>:
	push   rbx
	lea    rbx,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
