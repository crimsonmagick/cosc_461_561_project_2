
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	test   esi,esi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,eax
	mov    edi,ebp
	xor    ebx,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	jmp    
	mov    r13,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	cmp    r13,rax
	je     
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	cmp    rax,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
