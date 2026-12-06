
<.text.startup>:
	push   r12
	xor    eax,eax
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    ebx,0x1
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x46
	cmp    eax,0x2f
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,0x2
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	setg   dil
	not    rax
	shr    rax,0x3f
	and    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setl   dil
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rdx,rdx
	cmove  rdx,rax
	call   
	mov    edi,0x1
	call   
	jmp    
