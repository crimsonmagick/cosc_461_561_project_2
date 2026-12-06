
<.text>:
	sub    rsp,0x18
	cmp    edi,0x2
	je     
	mov    edx,edi
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp],rsi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
