
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],0x0
	cmp    DWORD PTR [rsp+0x28],0x1
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,WORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x1
	jne    
	xor    eax,eax
	mov    WORD PTR [rsp+0x8],ax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	movzx  eax,WORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,0x10
	mov    ecx,DWORD PTR [rsp+0x4]
	and    ecx,0xffff
	add    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,0x10
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	not    eax
	mov    WORD PTR [rsp],ax
	movzx  eax,WORD PTR [rsp]
	add    rsp,0x18
	ret
	...
