
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
