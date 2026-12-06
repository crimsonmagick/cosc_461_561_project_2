
<.text$mn>:
	sub    rsp,0x28
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x10],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x18],eax        # 
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
