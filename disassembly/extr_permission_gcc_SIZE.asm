
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	call   
	mov    esi,DWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp+0x0]
	sar    ebx,0x10
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x0],eax
	je     
	mov    esi,DWORD PTR [r12+0x4]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [r12]
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rbp+0x0]
	sar    ebx,0x8
	jmp    
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	sar    eax,0x18
	or     ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r14d
	and    eax,ebx
	cmp    eax,r14d
	jne    
	pop    rbx
	mov    edx,r14d
	pop    rbp
	mov    rsi,r12
	mov    edi,r13d
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	pop    r13
	pop    r14
	ret
