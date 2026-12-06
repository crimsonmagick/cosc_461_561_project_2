
<.text$mn>:
	rex push rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    rbx,rcx
	lea    rcx,[rsp+0x40]
	call   
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	lea    r9,[rsp+0x34]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	lea    r8,[rsp+0x38]
	mov    DWORD PTR [rsp+0x50],eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rsp+0x30]
	movsd  QWORD PTR [rsp+0x48],xmm0
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    eax,0x76c
	jle    
	sub    eax,0x76c
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x34]
	dec    eax
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x48],eax
	lea    rcx,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rbx
	ret
	...
