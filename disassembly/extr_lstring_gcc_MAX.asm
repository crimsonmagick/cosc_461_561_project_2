
<.text>:
	mov    rax,QWORD PTR [rdi]
	xor    edx,edx
	cmp    rax,QWORD PTR [rsi]
	je     
	mov    eax,edx
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   
	xor    edx,edx
	test   rax,rax
	setne  dl
	add    rsp,0x8
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	xor    edx,edx
	test   rax,rax
	setne  dl
	add    rsp,0x8
	mov    eax,edx
	ret
