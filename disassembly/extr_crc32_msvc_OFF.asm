
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jle    
	mov    rax,QWORD PTR [rsp]
	movsx  rax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rax
	mov    rax,rcx
	and    rax,0xff
	mov    rcx,QWORD PTR [rsp+0x30]
	shr    rcx,0x8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	xor    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
