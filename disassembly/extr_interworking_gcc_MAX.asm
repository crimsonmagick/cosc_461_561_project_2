
<.text>:
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rdi+0x8],0x0
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
