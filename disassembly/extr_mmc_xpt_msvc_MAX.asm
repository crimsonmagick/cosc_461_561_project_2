
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx]
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
