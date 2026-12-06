
<.text>:
	sub    rsp,0x8
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    DWORD PTR [rdi+0x8],0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
