
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    WORD PTR [rsp+0x14],0x63
	mov    DWORD PTR [rsp+0x10],0x78627961
	lea    rbx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	cmp    rax,rbx
	setne  al
	cmp    BYTE PTR [rsp+0x11],0x0
	setne  cl
	lea    rdx,[rsp+0x12]
	cmp    QWORD PTR [rsp+0x8],rdx
	setne  dl
	mov    rsi,QWORD PTR fs:0x28
	cmp    rsi,QWORD PTR [rsp+0x18]
	jne    
	or     al,cl
	or     al,dl
	movzx  eax,al
	add    rsp,0x20
	pop    rbx
	ret
	call   
