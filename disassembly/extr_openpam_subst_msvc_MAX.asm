
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   r14
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rcx,r9
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rsi,rdx
	mov    rbx,r9
	mov    r14,r8
	call   
	test   rbx,rbx
	lea    rdi,[rip+0x0]        # 
	cmovne rdi,rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rbp,[rip+0x0]        # 
	nop
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	movzx  ecx,BYTE PTR [rdi]
	cmp    cl,0x25
	jne    
	movsx  rax,BYTE PTR [rdi+0x1]
	cmp    al,0x75
	ja     
	movzx  eax,BYTE PTR [rax+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x2
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x2
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x2
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x2
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x2
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x2
	jmp    
	mov    cl,0x25
	call   
	mov    eax,0x2
	jmp    
	mov    cl,0x25
	call   
	movzx  ecx,BYTE PTR [rdi+0x1]
	call   
	mov    eax,0x2
	jmp    
	call   
	mov    eax,0x1
	add    rdi,rax
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x40]
	test   rsi,rsi
	je     
	mov    BYTE PTR [rsi],0x0
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	jne    
	cmp    QWORD PTR [r14],0x1
	cmovb  ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],0x1
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	jmp    
	xchg   ax,ax
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x5
	(bad)
	...
