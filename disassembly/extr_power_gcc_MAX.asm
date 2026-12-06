
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
