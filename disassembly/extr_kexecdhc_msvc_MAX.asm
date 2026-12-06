
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    ecx,DWORD PTR [r14+0x10]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x48],r15
	call   
	mov    rcx,rdi
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r15,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r8,rbp
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],rdi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r14],rbp
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
