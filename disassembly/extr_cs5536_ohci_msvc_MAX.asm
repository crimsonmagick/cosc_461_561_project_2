
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	add    ecx,0xffffff80
	cmp    ecx,0xb
	ja     
	movsxd rax,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	test   eax,ecx
	cmovne ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	or     ebx,eax
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x30],eax
	cmovne ebx,ecx
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x38]
	call   
	movzx  eax,BYTE PTR [rsp+0x30]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	shl    ebx,0x8
	or     ebx,eax
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	test   ecx,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	not    eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    ecx,eax
	mov    edx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x38]
	call   
	mov    ebx,DWORD PTR [rsp+0x30]
	and    ebx,0xffffff00
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	and    eax,0xf
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   bl
	shl    ebx,0x0
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
