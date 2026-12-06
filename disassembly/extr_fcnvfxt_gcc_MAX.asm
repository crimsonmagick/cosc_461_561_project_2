
<.text>:
	push   r14
	mov    r14,rdx
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    ebp,DWORD PTR [rdi]
	mov    edi,ebp
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jge    
	add    eax,0x1
	cmp    eax,ebx
	jge    
	mov    edi,ebp
	call   
	mov    rcx,rax
	neg    rcx
	sbb    ebp,ebp
	cmp    rax,0x1
	mov    eax,0x7fffffff
	adc    eax,0x0
	mov    ebx,eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	test   ebx,ebx
	js     
	mov    edi,ebp
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	xor    edi,edi
	mov    rdx,r14
	call   
	mov    esi,ebx
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],edi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],edi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,r14
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    rdx,r14
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
