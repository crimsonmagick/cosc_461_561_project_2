
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax],0x0
	jle    
	xor    eax,eax
	jmp    
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x41]
	lea    r8,[rsp+0x44]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],0x1
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
