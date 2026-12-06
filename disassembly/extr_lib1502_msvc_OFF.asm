
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x138
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0xa0
	lea    rcx,[rsp+0x80]
	call   
	call   
	lea    rdx,[rsp+0x80]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x140]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	lea    rdx,[rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	call   
	nop
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    DWORD PTR [rsp+0x3c],0xffffff9d
	lea    rcx,[rsp+0x48]
	call   
	lea    rcx,[rsp+0x44]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x68],0x1
	mov    QWORD PTR [rsp+0x70],0x0
	lea    rax,[rsp+0x3c]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x44]
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	lea    rcx,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x44]
	lea    rdx,[rsp+0x48]
	mov    ecx,eax
	call   
	call   
	lea    rdx,[rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	add    rsp,0x138
	ret
	add    BYTE PTR [rax],al
	...
