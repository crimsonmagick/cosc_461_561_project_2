
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x38
	mov    rbx,r9
	mov    ebp,r8d
	mov    r14,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	test   r8d,r8d
	jne    
	mov    rcx,rdx
	call   
	mov    ebp,eax
	mov    QWORD PTR [rsp+0x60],rdi
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rsp+0x80]
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	lea    rdx,[rbx+0x4]
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	movsxd rcx,DWORD PTR [rbx]
	cmp    ecx,edi
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rbx]
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   r14,r14
	je     
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,r14
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rax,rbx
	add    rsp,0x38
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
