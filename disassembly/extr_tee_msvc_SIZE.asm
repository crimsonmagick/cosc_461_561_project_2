
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	xor    r14d,r14d
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,ecx
	call   
	lea    r12d,[r14+0x1]
	jmp    
	cmp    al,0x3f
	je     
	cmp    al,0x61
	je     
	cmp    al,0x69
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r14d,r12d
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x2000
	mov    ecx,edi
	lea    rbx,[rbx+rax*8]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	call   
	cmp    eax,0xffffffff
	je     
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	cmp    QWORD PTR [rbx],rbp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     r8d,ecx
	or     edx,ecx
	or     r8d,eax
	mov    rcx,QWORD PTR [rbx]
	or     edx,eax
	test   r14d,r14d
	cmovne edx,r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebp,r12d
	jmp    
	mov    ecx,eax
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,edi
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,edi
	mov    r15,rsi
	mov    r8d,edi
	mov    rdx,rsi
	jmp    
	sub    r14d,eax
	je     
	cdqe
	mov    r8d,r14d
	add    r15,rax
	mov    rdx,r15
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebp,r12d
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    r8d,0x2000
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	jg     
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    ecx,ebp
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
