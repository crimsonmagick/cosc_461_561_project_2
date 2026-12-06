
<.text$mn>:
	sub    rsp,0x28
	mov    r8,rcx
	test   rcx,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    r8d,DWORD PTR [r8]
	lea    rdx,[rsp+0x30]
	add    rcx,0x4
	call   
	test   rax,rax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x30],0x2
	setl   cl
	call   
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x30],0x1
	setg   al
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
