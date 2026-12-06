
<.text>:
	sub    rsp,0x8
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	xor    edx,edx
	test   rax,rax
	cmovs  rax,rdx
	add    rsp,0x8
	ret
