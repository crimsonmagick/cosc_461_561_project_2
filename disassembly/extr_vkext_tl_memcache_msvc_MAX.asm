
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	call   
	lea    ecx,[rax-0x80]
	cmp    ecx,0x5
	ja     
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+rdx*4+0x0]
	add    r8,rcx
	jmp    r8
	mov    DWORD PTR [rbx],0x81
	jmp    
	mov    DWORD PTR [rbx],0x82
	call   
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	jmp    
	lea    rcx,[rbx+0x8]
	mov    DWORD PTR [rbx],0x80
	call   
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	jmp    
	mov    DWORD PTR [rbx],0x85
	call   
	call   
	lea    rcx,[rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    DWORD PTR [rbx],0x83
	jmp    
	mov    DWORD PTR [rbx],0x84
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    edx,0x3e8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x85
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
