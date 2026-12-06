
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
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
	mov    r12d,eax
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
