
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,eax
	test   rax,rax
	js     
	mov    eax,edx
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	neg    edx
	mov    eax,edx
	ret
