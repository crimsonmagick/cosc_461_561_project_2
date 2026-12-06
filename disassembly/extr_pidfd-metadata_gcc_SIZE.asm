
<.text.startup>:
	push   r12
	mov    ecx,0x400
	push   rbp
	push   rbx
	sub    rsp,0x1010
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1008],rax
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],0xffffffff
	rep stos DWORD PTR [rdi],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	cmp    esi,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    r12d,eax
	call   
	test   r12d,r12d
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r12d
	mov    ebp,eax
	call   
	test   ebp,ebp
	js     
	mov    edx,0x1000
	lea    rsi,[rsp+0x8]
	mov    edi,ebp
	call   
	test   rax,rax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rsp+0x8]
	call   
	mov    edi,ebp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x1008]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x1010
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
