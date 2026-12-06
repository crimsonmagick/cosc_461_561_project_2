
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,rax
	mov    rax,rcx
	add    rax,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rsp+0x58]
	call   
	cmp    DWORD PTR [rsp+0x30],eax
	jg     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x64],0x0
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x44]
	or     edx,ecx
	mov    ecx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x68],rdx
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,ecx
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x60],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    DWORD PTR [rsp+0x48],0x1
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rsp+0x98]
	call   
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x64]
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
