
<.text.startup>:
	sub    rsp,0x38
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebp,0x1
	je     
	lea    eax,[rbp-0x1]
	mov    QWORD PTR [rsp+0x28],r12
	xor    r13d,r13d
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rbx+rax*8]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	cmp    BYTE PTR [rdi],0x2d
	jne    
	movzx  eax,BYTE PTR [rdi+0x1]
	lea    rdx,[rdi+0x2]
	sub    eax,0x50
	cmp    al,0x23
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	add    rdi,0x1
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	nop    DWORD PTR [rax]
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    rbx,rbp
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	jmp    
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x2
	call   
	jmp    
	mov    r13,rdx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	jmp    
