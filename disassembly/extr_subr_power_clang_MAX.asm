
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	ret
	mov    DWORD PTR [rip+0x0],edi        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
