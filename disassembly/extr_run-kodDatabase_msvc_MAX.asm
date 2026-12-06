
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xe
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xf
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x11
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x12
	call   
	add    rsp,0x28
	jmp    
	...
