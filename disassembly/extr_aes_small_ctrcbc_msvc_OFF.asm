
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jbe    
	mov    r8d,0x10
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
