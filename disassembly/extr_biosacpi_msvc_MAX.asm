
<.text$mn>:
	rex push rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x58],rsi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    esi,0x1
	lea    rdx,[rsp+0x20]
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	test   ebx,ebx
	lea    rcx,[rsp+0x20]
	cmove  ebx,esi
	mov    r8d,ebx
	call   
	mov    r8d,esi
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rsp+0x20]
	mov    r8d,0x4
	call   
	mov    r8d,esi
	mov    BYTE PTR [rsp+0x24],0x0
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,esi
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0x2
	mov    rbx,QWORD PTR [rsp+0x50]
	jl     
	mov    r8d,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,esi
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rdi+0xc]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,esi
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rdi
	ret
	...
