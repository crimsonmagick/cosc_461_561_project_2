
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0xc8
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	sub    ebx,0x1
	jne    
	sub    ebp,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	jmp    
	mov    rsi,QWORD PTR [rax]
	mov    edi,ebp
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	jmp    
