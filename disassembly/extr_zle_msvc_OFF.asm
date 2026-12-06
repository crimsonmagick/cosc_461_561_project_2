
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x18],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x10],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp],eax
	jg     
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    DWORD PTR [rsp+0x4],0xffffffff
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x38
	ret
	...
