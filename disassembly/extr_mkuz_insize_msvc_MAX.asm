
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbx,rcx
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x28],eax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
