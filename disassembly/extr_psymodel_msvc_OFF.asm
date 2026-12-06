
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	movsxd rcx,DWORD PTR [rsp+0x44]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rdx+rax*8]
	lea    rax,[rax+rcx*4]
	movsxd rcx,DWORD PTR [rsp+0x40]
	movsxd rdx,DWORD PTR [rsp+0x44]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [r8+rcx*8]
	lea    rcx,[rcx+rdx*4]
	movsxd rdx,DWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x48],r8
	mov    DWORD PTR [rsp+0x30],0x1
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9,rcx
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax]
	nop
	jmp    
	add    rsp,0x68
	ret
	...
