
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,0x4
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rcx]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	...
