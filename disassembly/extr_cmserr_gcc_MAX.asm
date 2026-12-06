
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	test   rdi,rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rdx+rax*8]
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rsi,QWORD PTR [rdx+rax*8]
	mov    edx,0x4
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	mov    QWORD PTR [rcx],rbx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
