
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsi],0x0
	call   
	test   rax,rax
	jne    
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [rsp],rdx
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    r8,rcx
	mov    rcx,QWORD PTR [rsp]
	add    rsp,0x18
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	xor    r9d,r9d
	xor    edx,edx
	xor    eax,eax
	pop    rbp
	jmp    
	xchg   ax,ax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	add    rsp,0x18
	mov    rsi,rbx
	mov    edi,ebp
	xor    r8d,r8d
	pop    rbx
	xor    edx,edx
	xor    eax,eax
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rcx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
