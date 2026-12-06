
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
