
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1c],eax        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x18],eax        # 
	mov    ecx,0xffff
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x10],rax        # 
	mov    ecx,0x3f
	mov    DWORD PTR [rip+0x0],0xffff        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    DWORD PTR [rip+0x4],0x3f        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
