
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [rsp]
	dec    rax
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rsp],0x0
	jl     
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax],0x0
	jmp    
	jmp    
	jmp    
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
