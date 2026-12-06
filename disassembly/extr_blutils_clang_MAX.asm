
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    edi,ebx
	call   
	mov    ecx,0x2
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    ebp,r14d
	mov    ecx,0x1
	test   al,al
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    al,0x1
	jmp    
	cmp    ecx,0x2
	jne    
	mov    edi,ebx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   r14d,r14d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
