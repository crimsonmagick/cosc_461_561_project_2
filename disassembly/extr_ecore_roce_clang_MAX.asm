
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  cl
	test   al,cl
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebp,eax
	lea    r15,[rsp+0x14]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    DWORD PTR [rsp+0x14],ebp
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    r8,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r14],ebp
	mov    eax,ebp
	or     eax,0xff0000
	mov    DWORD PTR [r14+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
