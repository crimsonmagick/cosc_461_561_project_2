
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	add    ecx,0xffffff80
	cmp    ecx,0xa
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
	test   DWORD PTR [rsp+0x30],0xfff00000
	mov    eax,DWORD PTR [rsp+0x38]
	jne    
	test   al,al
	je     
	xor    ebx,ebx
	and    eax,0xf0000000
	cmp    eax,0xa0000000
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x300
	cmp    eax,0x300
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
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
	movzx  eax,BYTE PTR [rsp+0x38]
	shr    ebx,0x14
	shl    eax,0xc
	and    ebx,0xfffffffd
	or     ebx,eax
	or     ebx,0x1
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
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	xchg   ax,ax
	...
