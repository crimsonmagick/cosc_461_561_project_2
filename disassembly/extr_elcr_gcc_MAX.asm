
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1]
	call   
	xor    edi,edi
	shl    eax,0x8
	or     eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,0x1
	mov    ebx,eax
	call   
	mov    edi,0x2
	or     ebx,eax
	call   
	mov    edi,0x8
	or     ebx,eax
	call   
	mov    edi,0xd
	or     ebx,eax
	call   
	or     eax,ebx
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebp,eax
	jne    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	mov    eax,ebp
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebx,0x1
	call   
	cmp    ebx,0x10
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebx,0x1
	call   
	cmp    ebx,0x10
	je     
	mov    edi,ebx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebx,0x1
	call   
	cmp    ebx,0x10
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
