
<.text$mn>:
	mov    eax,0x2848
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x2830],rax
	mov    edx,0x13
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2800
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,0xffffffff
	call   
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2800
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	call   
	nop
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	xor    ecx,ecx
	call   
	mov    r9d,0x7f
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2800
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	call   
	nop
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,0x7f
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x2830]
	xor    rcx,rsp
	call   
	add    rsp,0x2848
	ret
	...
