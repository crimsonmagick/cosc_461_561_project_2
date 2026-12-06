
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+rax*1+0x48],rcx
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+rax*1+0x50],rcx
	mov    eax,0x10
	imul   rax,rax,0x1
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x48],rcx
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+rax*1+0x50],0x1
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x10
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x48]
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0xa
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x78
	ret
	...
