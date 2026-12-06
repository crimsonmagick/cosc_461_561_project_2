
<.text>:
	cmp    DWORD PTR [rsi],0x1
	jle    
	push   r14
	mov    r14,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,r14
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	lea    ebx,[rax+0x1]
	mov    edx,ebx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],ebx
	jmp    
