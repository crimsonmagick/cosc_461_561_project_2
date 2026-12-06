
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    r15,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	js     
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    r14,QWORD PTR [rip+0x0]        # 
	add    r14,r15
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,r14
	cqo
	idiv   rcx
	mov    rax,r14
	sub    rax,rdx
	xor    r15d,r15d
	test   rdx,rdx
	cmovg  r15,rcx
	add    r15,rax
	mov    rdi,r15
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    r15,r14
	jle    
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdi*1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rax,rax
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    edi,eax
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdi*1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	mov    rax,rdi
	sub    rdi,rax
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    r15,rcx
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
