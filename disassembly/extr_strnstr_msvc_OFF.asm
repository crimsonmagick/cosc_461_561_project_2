
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x21],al
	movsx  eax,BYTE PTR [rsp+0x21]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	mov    QWORD PTR [rsp+0x58],rax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x60]
	dec    rax
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x38],0x1
	jb     
	mov    rax,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	movsx  eax,BYTE PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	xor    eax,eax
	jmp    
	movsx  eax,BYTE PTR [rsp+0x20]
	movsx  ecx,BYTE PTR [rsp+0x21]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x30],rax
	jbe    
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	dec    rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
