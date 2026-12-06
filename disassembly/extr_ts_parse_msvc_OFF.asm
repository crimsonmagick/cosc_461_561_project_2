
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,0x8
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    r8d,edx
	mov    edx,eax
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	nop
	lea    rcx,[rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,0x4
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r9d,edx
	mov    edx,DWORD PTR [rsp+0x34]
	mov    r8d,edx
	mov    edx,eax
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	nop
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx],eax
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jg     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,eax
	call   
	nop
	add    rsp,0x78
	ret
	...
