
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edx
	mov    DWORD PTR [rsp+0x30],edx
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    eax,ecx
	je     
	mov    r9,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    r9d,DWORD PTR [r9]
	call   
	add    rsp,0x50
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    r9d,DWORD PTR [r9]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...
