
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,0x25
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    r8d,0x8
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,0x8
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	mov    r8d,0x4
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	...
