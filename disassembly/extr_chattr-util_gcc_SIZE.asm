
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,edi
	not    edi
	push   rbp
	shr    edi,0x1f
	push   rbx
	mov    ebx,esi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rcx
	call   
	lea    rsi,[rsp+0x14]
	mov    edi,r12d
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   r13d,r13d
	jne    
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,r12d
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,ebx
	xor    eax,edx
	mov    ecx,edx
	and    eax,r13d
	xor    ecx,eax
	mov    DWORD PTR [rsp+0x10],ecx
	test   eax,eax
	jne    
	test   rbp,rbp
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rbp+0x0],edx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,r12d
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
