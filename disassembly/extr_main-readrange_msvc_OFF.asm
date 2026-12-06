
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0xff
	mov    ecx,DWORD PTR [rsp+0x38]
	sar    ecx,0x8
	and    ecx,0xff
	mov    edx,DWORD PTR [rsp+0x38]
	sar    edx,0x10
	and    edx,0xff
	mov    r8d,DWORD PTR [rsp+0x38]
	sar    r8d,0x18
	and    r8d,0xff
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,edx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x38],eax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	and    eax,0xff
	mov    ecx,DWORD PTR [rsp+0x3c]
	sar    ecx,0x8
	and    ecx,0xff
	mov    edx,DWORD PTR [rsp+0x3c]
	sar    edx,0x10
	and    edx,0xff
	mov    r8d,DWORD PTR [rsp+0x3c]
	sar    r8d,0x18
	and    r8d,0xff
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,edx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
