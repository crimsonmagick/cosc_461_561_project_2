
<.text>:
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x1
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax]
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	jmp    
