
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x40]
	dec    rax
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	dec    rax
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
