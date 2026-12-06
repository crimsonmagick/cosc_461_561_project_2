
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
