
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    BYTE PTR [rsi],0x77
	je     
	mov    r12,rdi
	mov    rdi,rsp
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	jmp    
	mov    edi,DWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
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
	mov    edi,DWORD PTR [rsp]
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	lea    edi,[rax+0xa]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x7f
	call   
	mov    rsi,rbx
	cmp    BYTE PTR [rbx],0x72
	jne    
	mov    edi,DWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rbx,rax
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp]
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
