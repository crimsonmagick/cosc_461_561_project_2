
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rax+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1b6
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8d,0x1b6
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rcx],0x0
	jge    
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	lea    rcx,[rsp+0x38]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
