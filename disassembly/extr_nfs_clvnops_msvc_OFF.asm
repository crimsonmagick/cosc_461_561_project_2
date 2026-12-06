
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x44],0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x4
	mov    rcx,rax
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x38],0x0
	lea    rax,[rsp+0x44]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x80]
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x78
	ret
	...
