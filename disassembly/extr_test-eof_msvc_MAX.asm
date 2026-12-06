
<.text$mn>:
	sub    rsp,0x48
	mov    edx,0x2
	mov    ecx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x68]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	lea    r8d,[rax+0x1]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x60]
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	mov    eax,0x1
	add    rsp,0x48
	ret
	...
