
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x78]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rcx]
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	ret
	...
