
<.text$mn>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x30]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    eax,DWORD PTR [rsp+rax*1+0x30]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    eax,DWORD PTR [rsp+rax*1+0x30]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x1
	imul   rax,rax,0xc
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0xd
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rsp+rax*1+0x40],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
