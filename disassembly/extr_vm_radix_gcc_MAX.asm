
<.text>:
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	add    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
