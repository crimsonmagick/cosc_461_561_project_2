
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x54],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    DWORD PTR [rsp+0x38],0xffffff9d
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x58],0x186a0
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	jmp    
	lea    rcx,[rsp+0x44]
	call   
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x3c]
	call   
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x3c]
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	lea    rcx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x3c]
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x44]
	mov    ecx,eax
	call   
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
