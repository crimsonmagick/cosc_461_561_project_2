
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x1c]
	mov    rdi,r15
	call   
	xor    edi,edi
	xor    esi,esi
	mov    rdx,r15
	call   
	test   rax,rax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    esi,esi
	call   
	test   rax,rax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	cmp    eax,0x3
	jl     
	mov    ebp,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    edx,ebp
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xf]
	mov    edi,ebp
	mov    edx,0x1
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	jne    
	xor    eax,eax
	call   
	movsx  edx,BYTE PTR [rsp+0xf]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
