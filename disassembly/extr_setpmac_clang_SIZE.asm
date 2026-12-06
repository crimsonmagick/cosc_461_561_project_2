
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edi,0x2
	jg     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	cmp    ebp,0x3
	jl     
	lea    rsi,[rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    ebx,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,r14
	mov    rsi,r14
	xor    ecx,ecx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	call   
	jmp    
	call   
