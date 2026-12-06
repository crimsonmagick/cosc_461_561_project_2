
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	cmp    edi,0x4
	jne    
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi+0x18]
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	cmp    eax,0x3
	jl     
	mov    eax,eax
	lea    rdi,[r15+rax*1]
	add    rdi,0xfffffffffffffffd
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    esi,0x2f
	call   
	lea    r14,[rax+0x1]
	test   rax,rax
	cmove  r14,r15
	mov    rdi,r14
	mov    esi,0x2e
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rax,r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rax],0x5f
	inc    rax
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x2d
	je     
	test   ecx,ecx
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,r15
	mov    r9,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    r14d,r14d
	jmp    
	call   
