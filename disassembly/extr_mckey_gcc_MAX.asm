
<.text.startup>:
	push   r12
	mov    r12d,edi
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x43
	cmp    eax,0x30
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
