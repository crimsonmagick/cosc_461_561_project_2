
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0x1000000
	sub    rbx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x40
	mov    rdx,rbx
	lea    r8d,[r9-0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x30]
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],r8        # 
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	call   QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebx
	xor    eax,eax
	call   rax
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
