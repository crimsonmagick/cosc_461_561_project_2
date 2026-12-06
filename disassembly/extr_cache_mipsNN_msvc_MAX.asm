
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    eax,ecx
	mov    edi,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	call   
	mov    ebx,eax
	lea    ecx,[rax+rdi*1]
	call   
	mov    ecx,ebx
	mov    r15d,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    r14d,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    edi,eax
	cmp    ecx,0x80
	jl     
	xchg   ax,ax
	mov    ebx,edi
	test   r14d,r14d
	jle    
	mov    esi,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	add    ebx,ebp
	sub    esi,0x1
	jne    
	sub    edi,0xffffff80
	mov    eax,r15d
	sub    eax,edi
	cmp    eax,0x80
	jge    
	cmp    edi,r15d
	jge    
	xchg   ax,ax
	mov    ebx,edi
	test   r14d,r14d
	jle    
	mov    esi,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	add    ebx,ebp
	sub    esi,0x1
	jne    
	add    edi,0x10
	cmp    edi,r15d
	jl     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
