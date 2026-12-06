
<.text.startup>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	jmp    
	cmp    eax,0x66
	jne    
	mov    r12d,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	cmp    ebx,0x1
	je     
	xor    eax,eax
	call   
	test   r12d,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
