
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x11
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x16
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x17
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x19
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1a
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	add    rsp,0x28
	ret
	...
