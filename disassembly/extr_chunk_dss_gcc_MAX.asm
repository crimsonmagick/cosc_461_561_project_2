
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	setne  al
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
