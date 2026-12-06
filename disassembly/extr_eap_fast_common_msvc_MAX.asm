
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	add    rsp,0x40
	pop    rbx
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
