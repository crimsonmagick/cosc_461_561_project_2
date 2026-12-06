
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	lea    r8,[rsp+0x50]
	mov    rdx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rcx
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
