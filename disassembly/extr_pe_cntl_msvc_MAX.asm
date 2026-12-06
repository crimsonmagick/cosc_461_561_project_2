
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x4],eax
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	call   
	xor    ecx,ecx
	test   eax,eax
	setns  cl
	lea    eax,[rcx-0x1]
	add    rsp,0x28
	ret
	...
