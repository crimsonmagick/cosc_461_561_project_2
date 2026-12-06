
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rip+0x1c],eax        # 
	mov    r8d,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x18],eax        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffff
	call   
	mov    QWORD PTR [rip+0x10],rax        # 
	mov    DWORD PTR [rip+0x0],0xffff        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3f
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    DWORD PTR [rip+0x4],0x3f        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
	...
