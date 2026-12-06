
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	movabs rax,0x2d31302d34313032
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x27],0x34302d
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	lea    rdx,[rsp+0x8]
	call   
	lea    rcx,[rsp+0x2a]
	cmp    rax,rcx
	setne  al
	cmp    DWORD PTR [rsp+0x8],0x72
	setne  dl
	cmp    QWORD PTR [rsp+0x10],0x0
	setne  cl
	cmp    DWORD PTR [rsp+0x18],0x4
	setne  sil
	mov    rdi,QWORD PTR fs:0x28
	cmp    rdi,QWORD PTR [rsp+0x30]
	jne    
	or     al,dl
	or     cl,sil
	or     cl,al
	movzx  eax,cl
	add    rsp,0x38
	ret
	call   
