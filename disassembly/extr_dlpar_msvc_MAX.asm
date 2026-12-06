
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ebx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x28],ebx
	mov    ecx,eax
	lea    r9,[rsp+0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x48],eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rbx
	ret
	...
