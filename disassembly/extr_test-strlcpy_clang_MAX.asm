
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    WORD PTR [rsp+0xe],0x0
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xe]
	mov    edx,0x2
	call   
	cmp    eax,0x1
	setne  al
	cmp    BYTE PTR [rsp+0xe],0x61
	setne  cl
	cmp    BYTE PTR [rsp+0xf],0x0
	setne  dl
	mov    rsi,QWORD PTR fs:0x28
	cmp    rsi,QWORD PTR [rsp+0x10]
	jne    
	or     al,cl
	or     al,dl
	movzx  eax,al
	add    rsp,0x18
	ret
	call   
