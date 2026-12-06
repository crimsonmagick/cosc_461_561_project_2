
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    QWORD PTR [rdi],rax
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdi],rax
	add    rsp,0x18
	ret
