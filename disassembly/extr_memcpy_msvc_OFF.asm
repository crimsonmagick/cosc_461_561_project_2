
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jb     
	mov    eax,DWORD PTR [rsp+0x20]
	neg    eax
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x20]
	neg    eax
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    eax,eax
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
