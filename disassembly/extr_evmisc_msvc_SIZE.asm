
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	mov    r14,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    r14,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cmovle rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rdi*4]
	or     rcx,rbp
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x28],eax
	mov    QWORD PTR [rsi+0x20],rbx
	mov    QWORD PTR [rsi+0x18],r14
	mov    QWORD PTR [rsi],rdi
	mov    QWORD PTR [rsi+0x10],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdi*4]
	mov    QWORD PTR [rsi+0x8],rcx
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
