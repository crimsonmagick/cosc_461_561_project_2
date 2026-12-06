
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	dec    rax
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x18]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rsp],0x0
	jne    
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    rcx,rax
	mov    rax,rcx
	dec    rax
	add    rsp,0x28
	ret
	...
