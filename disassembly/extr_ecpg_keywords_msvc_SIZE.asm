
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   eax,eax
	js     
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
