
<.text$mn>:
	mov    r10,QWORD PTR [rsp+0x30]
	mov    rax,r8
	imul   rax,QWORD PTR [rsp+0x28]
	inc    r10
	imul   r10,r8
	add    rax,rcx
	dec    r10
	add    r10,rcx
	mov    QWORD PTR [rsp+0x30],r10
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	add    BYTE PTR [rax],al
	...
