
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14d,edi
	call   
	test   ebp,ebp
	jle    
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x10],0x0
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,ebp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
