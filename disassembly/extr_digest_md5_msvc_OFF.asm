
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],0x0
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp],rax
	jae    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	add    rdx,rcx
	mov    rcx,rdx
	movsx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	je     
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0x1
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
