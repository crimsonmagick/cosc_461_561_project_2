
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2f
	jne    
	add    rcx,r14
	lea    rdx,[rbp+0x30]
	mov    QWORD PTR [rbp+0x30],rcx
	mov    r9d,esi
	lea    rcx,[rbp-0x10]
	mov    r8d,edi
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    r14d,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	mov    QWORD PTR [rbp+0x40],rax
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rbp+0x30]
	mov    BYTE PTR [rax],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x40]
	call   
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    r15,rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,r15
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],r14d
	mov    DWORD PTR [rbp-0xc],edi
	mov    DWORD PTR [rbp-0x8],esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	test   rcx,rcx
	je     
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rdx,rbx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
