
<.text$mn>:
	sub    rsp,0x28
	xor    eax,eax
	cmp    ecx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	setg   al
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	call   
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
