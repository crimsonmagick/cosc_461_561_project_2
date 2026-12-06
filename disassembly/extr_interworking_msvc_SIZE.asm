
<.text$mn>:
	sub    rsp,0x28
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x18],rax
	jne    
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	mov    QWORD PTR [rcx+0x10],rax
	mov    DWORD PTR [rcx],0x1
	mov    QWORD PTR [rcx+0x8],rax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
