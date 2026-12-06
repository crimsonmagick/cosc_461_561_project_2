
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x54],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0xffffff9d
	mov    DWORD PTR [rsp+0x58],0x1
	mov    QWORD PTR [rsp+0x60],0x0
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	jmp    
	lea    rcx,[rsp+0x4c]
	call   
	lea    rcx,[rsp+0x48]
	call   
	lea    rcx,[rsp+0x44]
	call   
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x44]
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	lea    rcx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x44]
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x4c]
	mov    ecx,eax
	call   
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
