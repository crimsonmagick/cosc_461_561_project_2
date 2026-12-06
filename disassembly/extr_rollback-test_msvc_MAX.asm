
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	movsxd rdi,ecx
	mov    rbx,rdx
	cmp    edi,0x3
	jge    
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rbp
	mov    QWORD PTR [rsp+0xd8],rsi
	mov    QWORD PTR [rsp+0xa0],r14
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+rdi*8-0x8]
	lea    r14d,[rdi-0x1]
	call   
	mov    edi,0x2
	mov    rbp,rax
	cmp    r14d,edi
	jle    
	nop
	mov    esi,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rsi*8]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0xa
	call   
	mov    r8,QWORD PTR [rbx+rsi*8]
	test   rax,rax
	jne    
	lea    rcx,[r8+0xa]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	inc    edi
	cmp    edi,r14d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+rdi*8-0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+rdi*8-0x8]
	lea    r14d,[rdi-0x1]
	call   
	mov    edi,0x2
	mov    rbp,rax
	cmp    r14d,edi
	jle    
	xchg   ax,ax
	mov    esi,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rsi*8]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	mov    r8,QWORD PTR [rbx+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	inc    edi
	cmp    edi,r14d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r14,QWORD PTR [rsp+0xa0]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0xd8]
	mov    rbp,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    rdi
	pop    rbx
	ret
	...
