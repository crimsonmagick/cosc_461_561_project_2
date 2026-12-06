
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x50],0x1
	mov    r8,QWORD PTR [rsp+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,QWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x58],0x0
	mov    r8,QWORD PTR [rsp+0x58]
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,rbx
	add    rsp,0x40
	pop    rbx
	jmp    
	...
