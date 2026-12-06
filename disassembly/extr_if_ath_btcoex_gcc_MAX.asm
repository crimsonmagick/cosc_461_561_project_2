
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
