
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebx,DWORD PTR [rsi]
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdi
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    edi,DWORD PTR [r13+0x0]
	lea    rsi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [r13+0x0]
	test   rax,rax
	jns    
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	jne    
	mov    edx,DWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	inc    r12d
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [r13+0x0]
	cmp    r12d,0x5
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r12d,0xa
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
