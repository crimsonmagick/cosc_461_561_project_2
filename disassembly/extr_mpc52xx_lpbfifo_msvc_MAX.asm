
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x8],rbx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x1c]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x18]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1010000
	add    rcx,QWORD PTR [rip+0x10]        # 
	call   
	mov    QWORD PTR [rip+0x8],0x0        # 
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
