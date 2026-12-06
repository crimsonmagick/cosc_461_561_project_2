
<.text>:
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	sar    eax,0x1a
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	add    rsp,0x8
	ret
