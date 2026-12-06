
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0x69
	je     
	cmp    ecx,0x6b
	je     
	cmp    ecx,0x6d
	je     
	cmp    ecx,0x74
	je     
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	cmp    eax,ecx
	cmovl  eax,ecx
	shl    eax,0x14
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    ecx,0x1
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
