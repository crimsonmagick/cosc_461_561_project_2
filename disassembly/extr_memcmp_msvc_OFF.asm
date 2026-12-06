
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x18],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x10]
	movzx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x10]
	movzx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [rsp],0xffffffff
	jmp    
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rsp]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
