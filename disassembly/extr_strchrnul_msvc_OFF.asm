
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	movzx  eax,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rsp],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rsp]
	cmp    eax,ecx
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	jmp    
	add    rsp,0x18
	ret
	...
