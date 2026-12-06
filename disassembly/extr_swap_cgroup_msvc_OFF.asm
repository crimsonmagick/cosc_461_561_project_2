
<.text$mn>:
	mov    WORD PTR [rsp+0x18],r8w
	mov    WORD PTR [rsp+0x10],dx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,WORD PTR [rax]
	mov    WORD PTR [rsp+0x20],ax
	movzx  eax,WORD PTR [rsp+0x20]
	movzx  ecx,WORD PTR [rsp+0x58]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  ecx,WORD PTR [rsp+0x60]
	mov    WORD PTR [rax],cx
	jmp    
	xor    eax,eax
	mov    WORD PTR [rsp+0x20],ax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,rax
	call   
	movzx  eax,WORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
