
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rbx,rcx
	xor    esi,esi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rbx,QWORD PTR [rdi]
	jae    
	mov    rdi,QWORD PTR [rdi+0x20]
	test   rdi,rdi
	jne    
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jmp    
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rdx,rbx
	mov    rcx,rdi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rax],rdx
	jb     
	lea    rcx,[rax+0x20]
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rdi+0x20],rax
	test   rsi,rsi
	mov    QWORD PTR [rcx],rdi
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [r14+0x8],eax
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rcx,rsi
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,DWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rsi]
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	mov    edx,eax
	lea    r9,[rsp+0x50]
	mov    r8d,ebx
	mov    ecx,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [r14],rax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,rsi
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
