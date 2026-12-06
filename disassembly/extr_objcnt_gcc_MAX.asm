
<.text>:
	sub    rsp,0x8
	mov    edx,DWORD PTR [rdi]
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	jmp    
