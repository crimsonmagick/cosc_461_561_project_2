
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
