
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    r8d,0x8
	lea    rdx,[rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r8d,0x8
	lea    rdx,[rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	add    rsp,0x58
	ret
	...
