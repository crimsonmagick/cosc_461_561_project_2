
<.text>:
	mov    esi,DWORD PTR [rdi]
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	je     
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
