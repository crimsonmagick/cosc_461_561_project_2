
<.text.startup>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rdi,QWORD PTR [rsi]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rbx,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x63
	cmp    eax,0x10
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbp+rax*8+0x0]
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    eax,eax
	add    rbx,0x8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	or     ebp,eax
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edi,ebp
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	mov    ebp,0x1
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    ebp,eax
	jmp    
