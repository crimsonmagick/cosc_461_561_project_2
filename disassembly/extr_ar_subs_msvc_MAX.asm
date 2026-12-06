
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	cmp    rbx,rax
	je     
	mov    r9d,DWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+0x20]
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	call   QWORD PTR [rax]
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x10]
	test   ebx,ebx
	je     
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	js     
	jg     
	test   ebx,ebx
	je     
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    eax,0x1
	je     
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x18]
	mov    ebx,eax
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x1
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
