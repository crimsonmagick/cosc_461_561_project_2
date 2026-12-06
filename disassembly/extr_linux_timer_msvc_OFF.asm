
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    QWORD PTR [rsp+0x48],0x0
	jmp    
	mov    r8d,0x4
	lea    rdx,[rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	lea    rdx,[rsp+0x3c]
	lea    rcx,[rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	lea    rax,[rsp+0x3c]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    DWORD PTR [rsp+0x20],0xffffffff
	lea    r9,[rsp+0x34]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    r8d,0x4
	mov    rax,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	...
