
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x48],rax
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   QWORD PTR [rsp+0x88]
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   QWORD PTR [rsp+0x88]
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rsp+0x80]
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x50],eax
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rsp+0x80]
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	add    rsp,0x68
	ret
	...
