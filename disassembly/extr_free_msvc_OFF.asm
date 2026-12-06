
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax+0x1c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x18
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rax+0x8]
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	add    rsp,0x38
	ret
	...
