
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	xor    edx,edx
	mov    DWORD PTR [rbx],eax
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
