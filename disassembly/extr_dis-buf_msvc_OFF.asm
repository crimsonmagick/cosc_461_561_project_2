
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x50]
	div    DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x4]
	div    DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	imul   eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x40],eax
	jb     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	add    eax,DWORD PTR [rsp+0x24]
	cmp    eax,DWORD PTR [rsp+0x28]
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rax,QWORD PTR [rcx+0x10]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
