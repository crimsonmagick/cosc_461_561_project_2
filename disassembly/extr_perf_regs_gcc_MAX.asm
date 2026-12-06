
<.text>:
	push   r14
	mov    r14,rdi
	xor    edi,edi
	push   rbx
	movsxd rbx,esi
	sub    rsp,0x8
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setle  dil
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,DWORD PTR [rax+rbx*4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	jne    
	jmp    
