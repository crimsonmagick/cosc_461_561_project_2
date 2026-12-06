
<.text$mn>:
	rex push rbx
	push   r14
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    r14,rcx
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	je     
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r9d,r9d
	lea    rcx,[rsp+0x40]
	mov    r8d,0x2
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	add    eax,0xffffff80
	cmp    eax,0x8
	ja     
	cdqe
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,0x81
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rsi
	call   
	sub    rbx,0x1
	jne    
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    r14
	pop    rbx
	ret
	mov    eax,edi
	jmp    
	mov    eax,ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	...
