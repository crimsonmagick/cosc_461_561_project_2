
<.text$mn>:
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],edx
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],edx
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x48
	ret
	...
