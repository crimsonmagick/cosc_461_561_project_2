
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    eax,eax
	mov    rbx,rcx
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	setne  al
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
