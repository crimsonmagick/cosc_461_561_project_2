
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rcx]
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	or     DWORD PTR [rcx+0x4],eax
	mov    ebx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    edx,ebx
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	not    eax
	and    DWORD PTR [rcx+0x4],eax
	mov    ebx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    edx,ebx
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	or     DWORD PTR [rcx+0xc],eax
	jmp    
	not    eax
	and    DWORD PTR [rcx+0xc],eax
	mov    ebx,DWORD PTR [rcx+0xc]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    edx,ebx
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
