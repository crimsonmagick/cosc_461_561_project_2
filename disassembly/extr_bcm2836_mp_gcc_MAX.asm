
<.text>:
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x3
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	add    rsp,0x8
	jmp    
