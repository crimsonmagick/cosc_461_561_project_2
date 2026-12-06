
<.text>:
	mov    eax,DWORD PTR [rdi]
	sub    eax,0x5
	cmp    eax,0xa
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jg     
	test   rax,rax
	je     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	add    rsp,0x8
	jmp    
