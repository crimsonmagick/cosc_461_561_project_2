
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,eax
	lea    r8,[rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    r9,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0xa8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    r9d,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rsp+0x60]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    r9d,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	...
