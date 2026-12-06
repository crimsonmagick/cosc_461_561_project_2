
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x28],rax
	jb     
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
