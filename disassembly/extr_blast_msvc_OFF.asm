
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x98
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x88],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x40],0x1
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0x2
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rcx
	cmp    DWORD PTR [rsp+0x20],0x1
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   QWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	...
