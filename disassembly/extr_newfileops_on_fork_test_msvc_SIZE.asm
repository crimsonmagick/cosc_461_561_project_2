
<.text$mn>:
	rex push rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,0x1
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    edx,0x10
	lea    rcx,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x28],0x10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    r8d,0x10
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     edx,0xffffffff
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    r9d,r9d
	xor    edx,edx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rdi
	ret
