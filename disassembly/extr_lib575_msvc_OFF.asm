
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    DWORD PTR [rsp+0x50],0xffffff9d
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x68],0x186a0
	lea    rcx,[rsp+0x5c]
	call   
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rsp+0x54]
	call   
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x54]
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	lea    rcx,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x54]
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x5c]
	mov    ecx,eax
	call   
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...
