
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp],eax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rax,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [r8+rdx*1],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x8],eax
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
