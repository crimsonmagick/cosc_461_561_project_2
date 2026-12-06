
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x48],0x1
	mov    QWORD PTR [rsp+0x70],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x70]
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
	call   
	mov    QWORD PTR [rsp+0x80],rax
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    DWORD PTR [rsp+0x58],0xffffffff
	mov    DWORD PTR [rsp+0x38],0xffffffff
	lea    rcx,[rsp+0x64]
	call   
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rsp+0x5c]
	call   
	mov    DWORD PTR [rsp+0x50],0x1
	mov    DWORD PTR [rsp+0x54],0x0
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x38]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x1
	jle    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x54],eax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x5c]
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	inc    eax
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x5c]
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x64]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x78],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	jmp    
	jmp    
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x7c]
	add    rsp,0x98
	ret
	...
