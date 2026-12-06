
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	test   esi,esi
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    ebx,DWORD PTR [rcx]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    r15,rax
	setne  al
	mov    r15,QWORD PTR [rsp+0x10]
	test   r15,r15
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	cmp    r15,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	jne    
	mov    eax,0x1
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
