
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	ret
