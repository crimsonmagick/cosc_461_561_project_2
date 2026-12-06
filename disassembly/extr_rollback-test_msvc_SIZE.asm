
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0xa0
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
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+rdi*8-0x8]
	lea    r14d,[rdi-0x1]
	call   
	mov    edi,0x2
	mov    rsi,rax
	cmp    r14d,edi
	jle    
	mov    ebp,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rbp*8]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rbp*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rbp*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rbp*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0xa
	call   
	mov    r8,QWORD PTR [rbx+rbp*8]
	test   rax,rax
	jne    
	lea    rcx,[r8+0xa]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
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
	mov    rcx,rsi
	call   
	mov    rcx,rsi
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
	mov    rsi,rax
	cmp    r14d,edi
	jle    
	mov    ebp,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rbp*8]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rbp*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,QWORD PTR [rbx+rbp*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	inc    edi
	cmp    edi,r14d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xa0]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
