
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rbx,[rsp+0x6]
	mov    WORD PTR [rbx],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x2
	call   
	cmp    eax,0x1
	setne  al
	cmp    BYTE PTR [rbx],0x61
	setne  cl
	cmp    BYTE PTR [rbx+0x1],0x0
	setne  dl
	mov    rsi,QWORD PTR fs:0x28
	cmp    rsi,QWORD PTR [rsp+0x8]
	jne    
	or     al,cl
	or     al,dl
	movzx  eax,al
	add    rsp,0x10
	pop    rbx
	ret
	call   
