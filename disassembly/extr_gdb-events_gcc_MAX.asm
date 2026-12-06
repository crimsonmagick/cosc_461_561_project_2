
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edi,edx
	add    rsp,0x18
	jmp    rax
	nop    DWORD PTR [rax]
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	ret
