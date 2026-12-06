
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    BYTE PTR [rsp+0x20],0x50
	mov    BYTE PTR [rsp+0x21],0x4b
	mov    BYTE PTR [rsp+0x22],0x3
	mov    BYTE PTR [rsp+0x23],0x4
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rsp+0x24]
	call   
	mov    r9,rax
	lea    r8,[rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x20]
	call   
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	xor    eax,eax
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x24]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
