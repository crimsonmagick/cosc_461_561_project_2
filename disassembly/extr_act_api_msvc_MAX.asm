
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rbx,rdx
	test   rdx,rdx
	je     
	test   r8d,r8d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdx+0x24]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdx+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x58]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    r9,[rbx+0x1c]
	lea    rdx,[rsp+0x58]
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rbx+0x18]
	lea    r9,[rbx+0x14]
	lea    rdx,[rsp+0x58]
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	lea    rdx,[rbx+0x10]
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	js     
	mov    r9d,DWORD PTR [rbx+0x8]
	lea    r8,[rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	js     
	lea    rcx,[rsp+0x58]
	call   
	xor    ecx,ecx
	test   rax,rax
	setns  cl
	lea    eax,[rcx-0x1]
	add    rsp,0x40
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x40
	pop    rbx
	ret
	...
