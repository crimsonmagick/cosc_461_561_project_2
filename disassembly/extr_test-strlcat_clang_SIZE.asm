
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rbx,[rsp+0x4]
	mov    BYTE PTR [rbx+0x2],0x0
	mov    WORD PTR [rbx],0x61
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x3
	call   
	cmp    eax,0x2
	setne  al
	cmp    BYTE PTR [rbx],0x61
	setne  dl
	cmp    BYTE PTR [rbx+0x1],0x62
	setne  cl
	cmp    BYTE PTR [rbx+0x2],0x0
	setne  sil
	mov    rdi,QWORD PTR fs:0x28
	cmp    rdi,QWORD PTR [rsp+0x8]
	jne    
	or     al,dl
	or     cl,sil
	or     cl,al
	movzx  eax,cl
	add    rsp,0x10
	pop    rbx
	ret
	call   
