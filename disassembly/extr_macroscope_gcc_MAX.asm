
<.text>:
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	add    rsp,0x8
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax]
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	add    rsp,0x8
	mov    rdi,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	add    rsp,0x8
	mov    rdi,rax
	jmp    
