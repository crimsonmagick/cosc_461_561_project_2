
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    r14,rax
	lea    rsi,[rsp+0x8]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	cmp    rax,r14
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	call   
