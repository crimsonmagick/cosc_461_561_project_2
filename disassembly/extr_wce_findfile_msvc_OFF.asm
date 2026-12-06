
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	jne    
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rcx
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rcx+0x20],rax
	lea    rcx,[rsp+0x4c]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rcx+0x18],rax
	lea    rcx,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	inc    rax
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
