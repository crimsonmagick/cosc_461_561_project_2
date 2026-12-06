
<.text>:
	sub    rsp,0x8
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	xor    eax,eax
	add    rsp,0x8
	jmp    rdx
