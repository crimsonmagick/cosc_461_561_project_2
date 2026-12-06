
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rdx,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x5c]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x58]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx],eax
	jmp    
	lea    r8,[rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x68
	ret
	...
