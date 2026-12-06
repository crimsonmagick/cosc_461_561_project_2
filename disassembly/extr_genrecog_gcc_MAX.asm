
<.text.startup>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	mov    edx,0x4
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0xc]
	call   
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,ebx
	mov    rsi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    eax,0x83
	je     
	jg     
	cmp    eax,0x80
	je     
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x84
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
