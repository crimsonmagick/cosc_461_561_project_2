
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    r9d,0x4
	mov    DWORD PTR [rsp+0x40],eax
	lea    r8,[rsp+0x38]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
