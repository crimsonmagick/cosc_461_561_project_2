
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r14,rdx
	mov    ebp,ecx
	call   
	lea    r15d,[rsi+0x1]
	jmp    
	sub    eax,0x2d
	je     
	sub    eax,0x29
	je     
	sub    eax,0xf
	je     
	sub    eax,r15d
	je     
	sub    eax,0x2
	je     
	cmp    eax,0x10
	jne    
	mov    esi,r15d
	jmp    
	call   
	jmp    
	test   edi,edi
	jne    
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	test   edi,edi
	jne    
	mov    ecx,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edi,r15d
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	sub    ebp,ebx
	test   edi,edi
	jne    
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    ebp,r15d
	jle    
	call   
	test   edi,edi
	jne    
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [r14+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rdx,QWORD PTR [r14+rbx*8]
	mov    ecx,edi
	call   
	jmp    
	...
