
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jle    
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rax,QWORD PTR [rdi]
	add    rsp,0x18
	lea    rdi,[rax-0x1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
