
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    edi,r12d
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    edi,r12d
	mov    rsi,rax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    edi,r12d
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	call   
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
