
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	add    rax,0x10
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rax]
	add    rax,0x10
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rax-0x8],edi
	jne    
	mov    rax,rcx
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	mov    edx,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x8
	mov    rax,rcx
	ret
