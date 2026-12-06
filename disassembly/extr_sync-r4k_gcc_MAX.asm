
<.text>:
	push   rbx
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    eax,ebx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	add    ebx,0x1
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	xor    eax,eax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    eax,ebx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
