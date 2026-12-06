
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	cmp    DWORD PTR [rsp+0x50],0x2
	je     
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    r8d,0xa
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	cmp    DWORD PTR [rsp+0x20],0xffff
	jg     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rsp+0x28]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    r8d,DWORD PTR [rsp+rax*1+0x28]
	mov    edx,DWORD PTR [rsp+rcx*1+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rsp+0x28]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    r8d,DWORD PTR [rsp+rax*1+0x28]
	mov    edx,DWORD PTR [rsp+rcx*1+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    r8d,DWORD PTR [rsp+rax*1+0x28]
	mov    edx,DWORD PTR [rsp+rcx*1+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    r8d,DWORD PTR [rsp+rax*1+0x28]
	mov    edx,DWORD PTR [rsp+rcx*1+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	...
