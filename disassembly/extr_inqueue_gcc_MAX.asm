
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rax]
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
