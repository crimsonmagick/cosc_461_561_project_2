
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rdx]
	call   
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
