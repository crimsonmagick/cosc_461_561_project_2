
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x38],eax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],0x1
	call   
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
