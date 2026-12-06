
<.text>:
	push   r14
	mov    r14d,esi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    ebx,edi
	not    edi
	shr    edi,0x1f
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rcx
	call   
	lea    rsi,[rsp+0x14]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   eax,eax
	je     
	test   r12d,r12d
	jne    
	test   rbp,rbp
	jne    
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,r14d
	xor    eax,edx
	mov    ecx,edx
	and    eax,r12d
	xor    ecx,eax
	mov    DWORD PTR [rsp+0x10],ecx
	test   eax,eax
	jne    
	test   rbp,rbp
	je     
	mov    DWORD PTR [rbp+0x0],edx
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,0x1
	jmp    
	call   
