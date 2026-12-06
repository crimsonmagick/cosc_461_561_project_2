
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	add    rsp,0x8
	jmp    
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	jmp    
