
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
