
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi-0x80]
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ecx,0x200
	mov    eax,0x20
	cmove  eax,ecx
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ecx,0x40
	mov    eax,0x4
	cmove  eax,ecx
	ret
	mov    eax,0x2
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ecx,0x80
	mov    eax,0x8
	cmove  eax,ecx
	ret
	mov    eax,0x1
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ecx,0x100
	mov    eax,0x10
	cmove  eax,ecx
	ret
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
