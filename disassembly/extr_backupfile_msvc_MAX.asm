
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,0x2
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
