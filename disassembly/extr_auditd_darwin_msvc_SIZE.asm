
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	test   ecx,ecx
	mov    ebx,ecx
	lea    rcx,[rip+0x0]        # 
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
