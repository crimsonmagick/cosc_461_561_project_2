
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    r14,r8
	mov    rbx,rdx
	mov    ebp,ecx
	cmp    ecx,0x2
	jl     
	mov    rcx,QWORD PTR [rdx+0x8]
	lea    rsi,[rdx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	test   eax,eax
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	movsxd rax,ebx
	lea    rdi,[rax+rax*2]
	mov    rdx,QWORD PTR [rdx+rdi*8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+rdi*8+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbx,QWORD PTR [rbx+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbp-0x1]
	mov    r8,r14
	mov    rdx,rsi
	mov    rax,QWORD PTR [rax+rdi*8+0x10]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
	...
