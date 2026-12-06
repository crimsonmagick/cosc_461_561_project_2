
<.text$mn>:
	mov    eax,0x2838
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x2820],rax
	mov    edx,0x13
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    r9d,r9d
	mov    edx,0x2800
	call   
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	not    eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,eax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,0xffffffff
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    r9d,r9d
	mov    edx,0x2800
	call   
	test   rax,rax
	jne    
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,eax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    r9d,0x7f
	mov    edx,0x2800
	call   
	test   rax,rax
	jne    
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,eax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,0x7f
	call   
	mov    rcx,QWORD PTR [rsp+0x2820]
	xor    rcx,rsp
	call   
	add    rsp,0x2838
	ret
	add    BYTE PTR [rax],al
	...
