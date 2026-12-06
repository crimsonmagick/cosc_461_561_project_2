
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],0x0
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp],rax
	jae    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	...
