
<.text>:
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rbp,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rbp,rax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	mov    r12,rsp
	mov    esi,0xc
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	je     
	cmp    eax,0xffff
	je     
	lea    rbx,[rsp+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xc
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    BYTE PTR [rsp+0xc],0x0
	lea    rbx,[rsp+0xc]
	mov    rdx,rbx
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	cmp    eax,0x7
	jg     
	call   
	mov    rcx,rbp
	mov    esi,0xc
	mov    rdi,rsp
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r12,rsp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	cmp    eax,0x8
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r12,rsp
	call   
	mov    r8,rbp
	mov    esi,0xc
	mov    rdi,rsp
	lea    ecx,[rax-0x7]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xc
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xc
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	xor    eax,eax
	mov    esi,0xc
	mov    r12,rsp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xc
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	call   
