
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,0x8
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	cmove  rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
