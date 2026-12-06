
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	xor    ebp,ebp
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    ecx,[rbp+0x1]
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    eax,0x75
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rbp
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    rsi,[rbx+rax*8]
	cmp    edi,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	movsxd r14,ebx
	shl    r14,0x4
	mov    edx,DWORD PTR [r14+rdx*1+0x8]
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	add    rbp,r14
	jne    
	mov    rdx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdx,rsi
	mov    ecx,edi
	mov    rax,QWORD PTR [rbp+0x0]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
	...
