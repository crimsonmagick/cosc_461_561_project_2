
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x44]
	lea    r8,[rsp+0x4c]
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x4],0x8
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x38],ecx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x78
	ret
	...
