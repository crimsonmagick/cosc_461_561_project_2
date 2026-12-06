
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x20]
	call   
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
