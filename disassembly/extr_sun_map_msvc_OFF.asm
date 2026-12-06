
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],0x0
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
