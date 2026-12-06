
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],r8
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],r8
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
