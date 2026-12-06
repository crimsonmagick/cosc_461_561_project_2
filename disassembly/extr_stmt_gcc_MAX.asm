
<.text>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x18],rbp
	lea    rbp,[rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	add    eax,0xffffff80
	cmp    eax,0x12
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	nop
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,edx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    ebx,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],r14
	xor    esi,esi
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    esi,r14d
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    esi,0x1
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    ebx,eax
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	jmp    
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
