
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,0x4
	div    rcx
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,0x4
	div    rcx
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rax,[rcx+rax*4]
	mov    rcx,rax
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x20],0x5a
	cmp    QWORD PTR [rsp+0x38],0x0
	jbe    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x8
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x38]
	dec    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[rax+rcx*4]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	call   
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x10
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
