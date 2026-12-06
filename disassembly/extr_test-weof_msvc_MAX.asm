
<.text$mn>:
	sub    rsp,0x38
	mov    edx,0x2
	mov    ecx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x58]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0x1
	add    rsp,0x38
	ret
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
