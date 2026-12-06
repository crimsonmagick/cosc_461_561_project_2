
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	cmp    eax,0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	xor    r8d,r8d
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,0x1
	mov    edx,edi
	mov    rcx,rbx
	mov    r14,rax
	call   
	mov    rcx,rax
	call   
	mov    r8d,0x2
	mov    edx,edi
	mov    rcx,rbx
	mov    r15d,eax
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,0x3
	mov    edx,edi
	mov    rcx,rbx
	mov    rbp,rax
	call   
	xor    edx,edx
	mov    rcx,rbx
	mov    rsi,rax
	lea    r8d,[rdx+0x1]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsi],al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    r8d,r15d
	mov    rcx,r14
	call   
	mov    rcx,rbx
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    rcx,rbx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
