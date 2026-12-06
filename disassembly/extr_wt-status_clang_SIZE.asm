
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rsi,[rsp+0xc]
	mov    edi,eax
	call   
	mov    r15d,eax
	xor    edi,edi
	mov    rsi,rbx
	call   
	test   r15d,r15d
	je     
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	lea    rsi,[rsp+0xc]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx+0x4],0x1
	lea    rdi,[rbx+0x10]
	lea    rsi,[rsp+0x8]
	call   
	jmp    
	mov    DWORD PTR [rbx],0x1
	xor    edi,edi
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rsp+0xc]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx+0x8],0x1
	lea    rdi,[rbx+0xc]
	lea    rsi,[rsp+0x8]
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	xor    ecx,ecx
	xor    edx,edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	setne  dl
	mov    DWORD PTR [rbx+rdx*4+0x4],0x1
	lea    rdi,[rbx+rcx*4]
	add    rdi,0xc
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
