
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0x4],eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rcx-0x1]
	sub    eax,ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	...
