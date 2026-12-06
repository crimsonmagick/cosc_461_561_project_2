
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x10],rdi
	jg     
	cmp    QWORD PTR [rcx+0x18],rdi
	jle    
	mov    rax,QWORD PTR [rcx]
	ret
