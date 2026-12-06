
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	xor    ecx,ecx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    r8d,ebx
	call   
	xor    ecx,ecx
	call   
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
