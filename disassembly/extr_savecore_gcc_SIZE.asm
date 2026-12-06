
<.text.startup>:
	push   r13
	xor    edx,edx
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jns    
	mov    edi,0x1
	call   
	jmp    
	cmp    eax,0x6b
	je     
	jg     
	cmp    eax,0x63
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x43
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	cmp    eax,0x76
	je     
	cmp    eax,0x7a
	je     
	cmp    eax,0x6d
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0xc]
	lea    rbp,[rip+0x0]        # 
	sub    eax,edx
	lea    rbx,[rbx+rdx*8]
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rbx]
	add    rbx,0x8
	dec    eax
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jne    
	lea    rdi,[rsp+0xc]
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rdi,[rsp+0x34]
	call   
	add    rsp,0x20
	mov    edi,r13d
	lea    rsi,[rsp+0x14]
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	xor    r12d,r12d
	call   
	cmp    DWORD PTR [rsp+0xc],r12d
	jle    
	mov    rdx,QWORD PTR [rbx+r12*8]
	mov    esi,r13d
	mov    rdi,rbp
	inc    r12
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
