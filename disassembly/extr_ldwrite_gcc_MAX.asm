
<.text>:
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0xffffffffffffffff        # 
	lea    rsi,[rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0x1
	add    rsp,0x18
	jmp    
