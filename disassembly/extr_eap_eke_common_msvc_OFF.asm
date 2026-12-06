
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	add    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx]
	shl    ecx,1
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
