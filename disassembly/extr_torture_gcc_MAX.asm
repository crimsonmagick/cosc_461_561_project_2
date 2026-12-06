
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x1
	pop    rbx
	ret
