
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	not    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    edx,0x1
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x50]
	dec    eax
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	xor    edx,edx
	mov    rcx,rax
	call   
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,rax
	call   
	nop
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x24],eax
	je     
	call   
	nop
	jmp    
	call   
	nop
	add    rsp,0x38
	ret
	...
