
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    r9d,edx
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rdx,QWORD PTR [rsp+0xb0]
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r9,QWORD PTR [rsp+0xb0]
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
