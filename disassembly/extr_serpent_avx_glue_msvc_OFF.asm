
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,0x2
	div    ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,0x4
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,0x2
	div    ecx
	mov    DWORD PTR [rsp+0x24],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,0x2
	div    ecx
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    r8d,edx
	mov    rdx,rax
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
