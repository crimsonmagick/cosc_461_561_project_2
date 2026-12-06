
<.text$mn>:
	sub    rsp,0x28
	xor    r8d,r8d
	cmp    QWORD PTR [rcx],r8
	je     
	mov    rax,QWORD PTR [rcx+0x18]
	cmp    DWORD PTR [rax],0x2
	jne    
	mov    DWORD PTR [rcx+0x8],edx
	test   edx,edx
	jne    
	cmp    QWORD PTR [rcx+0x10],r8
	je     
	mov    QWORD PTR [rcx+0x10],r8
	call   
	add    rsp,0x28
	ret
