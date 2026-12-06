
<.text>:
	sub    rsp,0x8
	xor    edx,edx
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    esi,eax
	jmp    
