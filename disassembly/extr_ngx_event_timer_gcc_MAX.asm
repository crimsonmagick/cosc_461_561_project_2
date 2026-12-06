
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    rdi,rax
	je     
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rax]
	sub    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovle eax,edx
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
