
<.text>:
	sub    rsp,0x8
	xor    edi,edi
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	add    rsp,0x8
	ret
