
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rsp+0x88]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x68]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	lea    rax,[rsp+0x6c]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x70],rax
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	jmp    
	mov    ecx,0x18
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	lea    rdx,[rsp+0x6c]
	lea    rcx,[rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax+0x8]
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x80]
	add    rsp,0xa8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
