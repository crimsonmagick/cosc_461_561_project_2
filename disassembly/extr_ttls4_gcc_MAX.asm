
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x8
	ret
