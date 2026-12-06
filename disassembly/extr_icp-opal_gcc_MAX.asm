
<.text>:
	sub    rsp,0x8
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	neg    eax
	ret
