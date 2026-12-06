
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	mov    DWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x90]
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
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x48],0xffffff9d
	mov    DWORD PTR [rsp+0x68],0x1
	mov    QWORD PTR [rsp+0x70],0x0
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	call   
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x5c],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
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
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	jmp    
	lea    rcx,[rsp+0x54]
	call   
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x4c]
	call   
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x4c]
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	lea    rcx,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x4c]
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x54]
	mov    ecx,eax
	call   
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...
