
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    BYTE PTR [rsi],0x77
	je     
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,rsp
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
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
	jne    
	mov    edi,DWORD PTR [rsp]
	call   
	xor    ebx,ebx
	jmp    
	cmp    BYTE PTR [rbx],0x72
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
	lea    r15,[rip+0x0]        # 
	mov    edi,DWORD PTR [r15]
	call   
	mov    rdi,r14
	call   
	lea    edi,[rax+0xa]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r14
	call   
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x7f
	call   
	cmp    BYTE PTR [rbx],0x72
	jne    
	mov    edi,DWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rsp+0x4]
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rsp]
	call   
	jmp    
	call   
