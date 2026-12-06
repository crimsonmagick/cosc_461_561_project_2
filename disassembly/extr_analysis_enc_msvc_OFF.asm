
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax+0x20],0x1
	jg     
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x24],eax
	imul   eax,DWORD PTR [rsp+0x24],0x9
	add    eax,0xf
	sar    eax,0x4
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   ecx,DWORD PTR [rax+0x8]
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x40],0x0
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x34]
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	lea    rcx,[rsp+0x64]
	mov    rax,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rcx,[rsp+0x64]
	mov    rax,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax+0x20]
	lea    rcx,[rsp+0x54]
	mov    rax,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax+0x18]
	lea    rcx,[rsp+0x64]
	mov    rax,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x54]
	mov    rax,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x64]
	mov    rax,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x58]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x24]
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	lea    rcx,[rsp+0x54]
	mov    rax,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax+0x18]
	lea    rcx,[rsp+0x54]
	mov    rax,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x54]
	mov    rax,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	cdq
	idiv   DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx+0x18],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	cdq
	idiv   DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
