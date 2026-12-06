
<.text$mn>:
	sub    rsp,0x28
	mov    rdx,rcx
	mov    DWORD PTR [rsp+0x38],0x0
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x40],0x1
	call   
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rax]
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
