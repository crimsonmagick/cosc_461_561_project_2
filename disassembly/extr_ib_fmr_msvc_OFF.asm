
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],0x0
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
