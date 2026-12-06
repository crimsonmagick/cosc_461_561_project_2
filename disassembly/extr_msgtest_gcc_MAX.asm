
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,0xffffffff
	jne    
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	jmp    
