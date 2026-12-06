
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	xor    edx,edx
	mov    rax,0xffffffffffffffff
	div    QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x38],rax
	jb     
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	imul   rax,QWORD PTR [rsp+0x40]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
