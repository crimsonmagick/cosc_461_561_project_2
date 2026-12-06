
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    BYTE PTR [rsi],0x77
	je     
	mov    rbx,rdi
	mov    r15,rsi
	mov    r14,rsp
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	mov    rsi,r15
	jne    
	mov    edi,DWORD PTR [rsp]
	call   
	xor    ebx,ebx
	mov    edi,DWORD PTR [rsp+0x4]
	jmp    
	cmp    BYTE PTR [r15],0x72
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    edi,esi
	je     
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    edi,esi
	je     
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	call   
	mov    rdi,rbx
	call   
	lea    edi,[rax+0xa]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,rbx
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x7f
	call   
	mov    rsi,r15
	cmp    BYTE PTR [rsi],0x72
	jne    
	mov    edi,DWORD PTR [rsp]
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rsp+0x4]
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rsp]
	call   
	mov    rax,rbx
	jmp    
	call   
