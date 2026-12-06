
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],ecx
	mov    DWORD PTR [rsp+0x1c],0x0
	movsxd rdx,DWORD PTR [rdi+0x10]
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x2c],0x0
	or     rdx,rax
	test   rax,rax
	lea    r14,[rsp+0x10]
	cmovs  r14,rsi
	shr    rdx,0x3f
	mov    ebp,0x2
	sub    ebp,edx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	test   rax,rax
	setne  cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   rax
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,0x3e8
	call   
	xor    ebp,ebp
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rsp+0x2c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edx,DWORD PTR [rbx+0x20]
	lea    rdi,[rsp+0x8]
	mov    rsi,rsp
	call   
	test   rax,rax
	jle    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	jmp    
	and    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	neg    eax
	sbb    ebp,ebp
	jmp    
	lea    rdi,[rbx+0x8]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    eax,ebp
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
