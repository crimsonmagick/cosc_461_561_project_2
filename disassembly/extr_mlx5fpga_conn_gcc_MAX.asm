
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rbp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rdx,[rbp+0x14]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp+0x14]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
