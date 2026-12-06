
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    BYTE PTR [rsp+0xe],0x0
	mov    WORD PTR [rsp+0xc],0x61
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    edx,0x3
	call   
	cmp    eax,0x2
	setne  al
	cmp    BYTE PTR [rsp+0xc],0x61
	setne  dl
	cmp    BYTE PTR [rsp+0xd],0x62
	setne  cl
	cmp    BYTE PTR [rsp+0xe],0x0
	setne  sil
	mov    rdi,QWORD PTR fs:0x28
	cmp    rdi,QWORD PTR [rsp+0x10]
	jne    
	or     al,dl
	or     cl,sil
	or     cl,al
	movzx  eax,cl
	add    rsp,0x18
	ret
	call   
