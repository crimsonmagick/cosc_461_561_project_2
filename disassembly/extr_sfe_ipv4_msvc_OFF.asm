
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x4]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0x4
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rdx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0xc
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],edx
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,eax
	mov    r8,rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0x4
	mov    QWORD PTR [rsp+0x50],rcx
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rdx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0xc
	mov    edx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x28],edx
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,eax
	mov    r8,rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
