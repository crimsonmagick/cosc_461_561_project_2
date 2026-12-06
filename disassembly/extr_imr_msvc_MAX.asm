
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rbx
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	xor    ecx,ecx
	mov    rbx,rdx
	cmp    DWORD PTR [rip+0x0],ecx        # 
	lea    rdx,[rip+0x0]        # 
	mov    r14d,r9d
	mov    r15d,r8d
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rbx
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x60],r12
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    r12,rax
	lea    rdx,[rax+rcx*1]
	mov    QWORD PTR [rbp-0x28],rdx
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	call   
	lea    rcx,[rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x20],r15d
	mov    DWORD PTR [rbp-0x1c],r14d
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x60]
	neg    eax
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rbx
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x98],rsi
	lea    rcx,[rip+0x8]        # 
	mov    QWORD PTR [rsp+0xa0],rdi
	call   
	xor    edi,edi
	mov    esi,0xffffffff
	cmp    DWORD PTR [rip+0x4],edi        # 
	jbe    
	nop    DWORD PTR [rax]
	lea    r8,[rbp-0x20]
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	neg    ebx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x28]
	lea    rdx,[rbp-0x20]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x20]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    esi,edi
	inc    edi
	cmp    edi,DWORD PTR [rip+0x4]        # 
	jb     
	cmp    esi,0xffffffff
	je     
	mov    DWORD PTR [rsp+0x30],r14d
	lea    r9,[rbp-0x28]
	mov    DWORD PTR [rsp+0x28],r15d
	lea    r8,[rbp+0x28]
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	call   
	lea    r8,[rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,esi
	mov    DWORD PTR [rbp-0x20],r15d
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],r14d
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    DWORD PTR [rbp-0x1c],eax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	lea    rcx,[rip+0x8]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    eax,ebx
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    r12,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rbx
	pop    rbp
	ret
