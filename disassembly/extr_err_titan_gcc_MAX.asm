
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x7
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	cmove  rdx,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
