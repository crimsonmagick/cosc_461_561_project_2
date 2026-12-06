
<.text>:
	cmp    QWORD PTR [rsi+0x18],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x18],rax
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	cmp    QWORD PTR [rsi],0x0
	je     
	ret
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rsi+0xc]
	mov    esi,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	add    rsp,0x18
	ret
	nop
	mov    esi,DWORD PTR [rcx+0x8]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
