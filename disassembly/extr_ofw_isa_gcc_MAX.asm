
<.text>:
	sub    rsp,0x8
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
