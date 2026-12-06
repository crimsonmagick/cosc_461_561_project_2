
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    QWORD PTR [rdx],0x0
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
