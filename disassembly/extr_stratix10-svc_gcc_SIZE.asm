
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	call   
	test   ebp,ebp
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    esi,ebp
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbx],ebp
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,ebp
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
