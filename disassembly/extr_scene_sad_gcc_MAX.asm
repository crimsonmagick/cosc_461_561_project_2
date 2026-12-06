
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    edi,0x8
	je     
	xor    eax,eax
	cmp    edi,0x10
	cmove  rax,QWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edi,0x8
	je     
	xor    eax,eax
	cmp    edi,0x10
	cmove  rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
