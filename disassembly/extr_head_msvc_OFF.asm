
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	cmp    DWORD PTR [rsp],0x20
	je     
	cmp    DWORD PTR [rsp],0x9
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rsp]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp],0x22
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	cmp    DWORD PTR [rsp],0x22
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rsp]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	cmp    DWORD PTR [rsp],0x22
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rsp]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp],0x20
	je     
	cmp    DWORD PTR [rsp],0x9
	jne    
	jmp    
	cmp    DWORD PTR [rsp],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	add    rsp,0x18
	ret
