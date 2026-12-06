
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    r14,QWORD PTR [rcx+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x38]
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	call   
	mov    r8d,DWORD PTR [rbp-0x38]
	lea    rdx,[rbx+0x20]
	mov    DWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x40],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x4],0x0
	mov    QWORD PTR [rbx+0x38],0x0
	mov    DWORD PTR [rbx+0xc],0x0
	mov    QWORD PTR [rbx+0x30],0x0
	mov    ecx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],ecx
	lea    rcx,[rbp-0x30]
	call   
	mov    r15d,0x1
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    esi,ecx
	and    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,eax
	sub    esi,0x83
	je     
	sub    esi,0x4
	je     
	cmp    esi,r15d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rbp-0x2c]
	sete   cl
	test   DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,r14
	je     
	call   
	jmp    
	call   
	jmp    
	mov    r8d,DWORD PTR [rbp-0x18]
	mov    rdx,rbx
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x30],eax
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r15d,r15d
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rdx,rax
	mov    r8d,edi
	call   
	test   r15d,r15d
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	lea    rdx,[rax+0x4]
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
