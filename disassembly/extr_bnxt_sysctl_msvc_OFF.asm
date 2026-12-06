
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,0x4
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x14
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,0x4
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,0x4
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0xc
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,0x4
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,0x4
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,0x4
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	xor    eax,eax
	add    rsp,0x88
	ret
	...
