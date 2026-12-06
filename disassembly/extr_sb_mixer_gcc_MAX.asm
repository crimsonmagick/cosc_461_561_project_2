
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	sub    rsp,0x10
	test   rbx,rbx
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x10
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    r9,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rbx
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    r9,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    r9,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,eax
	lea    r9,[rip+0x0]        # 
	mov    edx,0x10
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    r9,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    r9,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jmp    
