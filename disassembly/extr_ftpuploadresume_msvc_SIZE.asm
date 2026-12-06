
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x3
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
