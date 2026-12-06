
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	ret
