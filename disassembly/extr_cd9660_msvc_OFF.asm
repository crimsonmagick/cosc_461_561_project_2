
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    r9d,0x20
	lea    r8,[rsp+0x20]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r9d,0x20
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
