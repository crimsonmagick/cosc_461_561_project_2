
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx+0xc]
	mov    rbx,rcx
	or     eax,DWORD PTR [rcx+0x8]
	or     eax,DWORD PTR [rcx+0x4]
	or     eax,DWORD PTR [rcx]
	je     
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x4],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x8],eax        # 
	jne    
	mov    edx,DWORD PTR [rbx+0xc]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	add    rbx,0x10
	mov    eax,DWORD PTR [rcx+0x1c]
	or     eax,DWORD PTR [rcx+0x18]
	or     eax,DWORD PTR [rcx+0x14]
	or     eax,DWORD PTR [rbx]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
