
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x110
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbx
	mov    ebx,esi
	mov    edi,ebx
	call   
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop    DWORD PTR [rax]
	mov    esi,0x1
	mov    edi,ebx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    edx,eax
	call   
	mov    rsi,rsp
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x110
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x110
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x110
	mov    rdi,r12
	mov    rsi,rax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	je     
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x110
	mov    rsi,r12
	mov    edi,0x2e
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	cmp    eax,0x86
	jne    
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	je     
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x85
	je     
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x81
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    esi,0x1
	mov    edi,ebx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x110
	mov    rsi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	add    rsp,0x110
	mov    rdi,r12
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x110
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    edi,ebx
	test   eax,eax
	je     
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,eax
	mov    rdi,r12
	add    rsp,0x110
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jns    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,ebx
	test   eax,eax
	js     
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jns    
	jmp    
