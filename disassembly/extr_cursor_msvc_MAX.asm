
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    edx,0x98
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    eax,DWORD PTR [rsi+0x94]
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x90],eax
	mov    eax,DWORD PTR [rsi+0x88]
	mov    DWORD PTR [rdi+0x8c],eax
	mov    QWORD PTR [rdi+0x80],r14
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edx,DWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsi+0x48]
	mov    DWORD PTR [rdi+0x78],eax
	lea    rdx,[rdi+0x74]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x44]
	lea    rdx,[rdi+0x70]
	mov    DWORD PTR [rdi+0x74],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x40]
	lea    rdx,[rdi+0x6c]
	mov    DWORD PTR [rdi+0x70],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x3c]
	lea    rdx,[rdi+0x68]
	mov    DWORD PTR [rdi+0x6c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x38]
	lea    rdx,[rdi+0x64]
	mov    DWORD PTR [rdi+0x68],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x34]
	lea    rdx,[rdi+0x60]
	mov    DWORD PTR [rdi+0x64],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x30]
	lea    rdx,[rdi+0x5c]
	mov    DWORD PTR [rdi+0x60],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x2c]
	lea    rdx,[rdi+0x58]
	mov    DWORD PTR [rdi+0x5c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x28]
	lea    rdx,[rdi+0x54]
	mov    DWORD PTR [rdi+0x58],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x24]
	lea    rdx,[rdi+0x50]
	mov    DWORD PTR [rdi+0x54],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x20]
	lea    rdx,[rdi+0x4c]
	mov    DWORD PTR [rdi+0x50],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x1c]
	lea    rdx,[rdi+0x18]
	mov    DWORD PTR [rdi+0x4c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x14]
	mov    DWORD PTR [rdi+0x18],eax
	mov    rcx,QWORD PTR [r14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x10]
	mov    DWORD PTR [rdi+0x14],eax
	call   
	lea    rcx,[rdi+0xc]
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    QWORD PTR [rdi],rsi
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
