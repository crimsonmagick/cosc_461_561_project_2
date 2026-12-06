
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],0x0
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax+0x4],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+0x8],ecx
	jg     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+0xc],ecx
	jl     
	mov    eax,DWORD PTR [rsp]
	jmp    
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
