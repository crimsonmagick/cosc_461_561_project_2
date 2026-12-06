
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0x30]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x18
	rep stos BYTE PTR [rdi],al
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rdi
	ret
	...
