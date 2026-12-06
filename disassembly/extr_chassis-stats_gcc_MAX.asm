
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
