
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	call   
	add    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x28],rax
	jge    
	mov    rax,QWORD PTR [rsp+0x50]
	neg    rax
	cmp    QWORD PTR [rsp+0x28],rax
	jg     
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	call   
	nop
	add    rsp,0x38
	ret
	...
