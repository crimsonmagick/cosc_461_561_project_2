
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x18],r12
	xor    ebp,ebp
	mov    r12,rsi
	mov    BYTE PTR [rsi],0x0
	movzx  edx,BYTE PTR [rdi]
	test   dl,dl
	je     
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rip+0x0]        # 
	xchg   ax,ax
	lea    eax,[rdx-0x22]
	cmp    al,0x1c
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [r12+rbp*1],dl
	mov    BYTE PTR [r12+rbp*1+0x1],0x0
	add    rbp,0x1
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dl,dl
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	add    rbp,0x4
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	add    rbp,0x4
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	add    rbp,0x6
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	add    rbp,0x5
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	add    rbp,0x6
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi]
	xor    ebp,ebp
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x18],r12
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	sub    eax,0x22
	cmp    al,0x1c
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   al,al
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	add    rbp,0x4
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	add    rbp,0x4
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	add    rbp,0x6
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	add    rbp,0x5
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	add    rbp,0x6
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x18]
	xor    ebp,ebp
	jmp    
