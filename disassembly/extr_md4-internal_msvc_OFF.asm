
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rcx,[rsp+0x20]
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
