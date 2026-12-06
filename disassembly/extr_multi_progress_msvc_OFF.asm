
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    DWORD PTR [rsp+0x40],0x4
	mov    DWORD PTR [rsp+0x44],0x5
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    r9,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	jmp    
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rsp+0x60],rax
	jne    
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x68],0x0
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rcx],rax
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rsp,0x98
	ret
	...
