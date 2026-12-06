
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	...
