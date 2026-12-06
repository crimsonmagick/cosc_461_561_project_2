
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x78]
	lea    r8,[rsp+0x70]
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	lea    r8,[rsp+0x68]
	mov    ecx,ebx
	lea    rdx,[rsp+0x60]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x30]
	add    QWORD PTR [rsp+0x60],rax
	xor    edx,edx
	mov    r8d,0x10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x68]
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x34],ecx
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x10
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rax],rcx
	lea    rcx,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	imul   ebx,eax,0xf4240
	call   
	mov    eax,ebx
	add    rsp,0x50
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x50
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
