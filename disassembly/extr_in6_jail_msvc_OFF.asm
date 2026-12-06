
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	movsxd rax,DWORD PTR [rsp]
	cmp    rax,0x8
	jae    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [r8]
	mov    rdx,QWORD PTR [r8+rdx*8]
	cmp    QWORD PTR [rcx+rax*8],rdx
	jle    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [r8]
	mov    rdx,QWORD PTR [r8+rdx*8]
	cmp    QWORD PTR [rcx+rax*8],rdx
	jge    
	mov    DWORD PTR [rsp+0x4],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
