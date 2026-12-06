
<.text>:
	test   esi,esi
	jne    
	ret
	nop    DWORD PTR [rax]
	push   r14
	lea    r9,[rdi+0x4]
	push   rbx
	mov    ebx,esi
	mov    rsi,r9
	sub    rsp,0x28
	mov    r14,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x18],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r9
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rcx,rax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,ebx
	call   
	mov    rsi,r14
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	xor    edi,edi
	cmp    eax,0x3fff
	setg   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r14
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
