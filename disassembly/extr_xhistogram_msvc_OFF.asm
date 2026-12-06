
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,rcx
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	inc    rcx
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [r8+0x10]
	mov    rdx,QWORD PTR [rdx+0x18]
	sub    rdx,r8
	inc    rdx
	mov    r8,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [r8+0x10]
	inc    r8
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rdx
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x38
	ret
	...
