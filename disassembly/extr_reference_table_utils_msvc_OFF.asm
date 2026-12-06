
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rax],rcx
	jle    
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rax],rcx
	jge    
	mov    eax,0xffffffff
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
