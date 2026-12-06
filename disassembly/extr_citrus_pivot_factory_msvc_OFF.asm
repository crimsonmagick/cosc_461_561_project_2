
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	lea    rcx,[rsp+0x24]
	call   
	nop
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rcx,[rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	jmp    
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x24]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rcx,[rsp+0x28]
	call   
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8d,0x1
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,ecx
	mov    ecx,eax
	call   
	cmp    eax,0x1
	je     
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	...
