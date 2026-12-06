
<.text$mn>:
	sub    rsp,0x38
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	lea    r9,[rsp+0x28]
	mov    r8d,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rcx]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
