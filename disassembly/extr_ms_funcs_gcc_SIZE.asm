
<.text>:
	push   rbp
	mov    ecx,0x800
	push   rbx
	sub    rsp,0x828
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x818],rbp
	mov    rbp,rdx
	lea    rbx,[rsp+0x18]
	lea    r8,[rsp+0x10]
	mov    rdx,rbx
	call   
	test   rax,rax
	js     
	lea    rsi,[rsp+0x8]
	mov    rcx,rbp
	lea    rdx,[rsp+0x10]
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rbx
	shl    QWORD PTR [rsp+0x10],1
	call   
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x818]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x828
	pop    rbx
	pop    rbp
	ret
