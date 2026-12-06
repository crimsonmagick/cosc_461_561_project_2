
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rcx+0x18],0x0
	jne    
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	xor    eax,eax
	mov    DWORD PTR [rcx],0x1
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x8],rax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
