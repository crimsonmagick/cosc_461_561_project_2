
<.text.startup>:
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x56
	cmp    eax,0x20
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	sub    ebx,0x1
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	add    QWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	js     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r12d,ebx
	movsxd rbx,ebx
	xor    ebp,ebp
	shl    rbx,0x2
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	add    rbp,0x1
	mov    edx,DWORD PTR [rax+rbx*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*2]
	add    rbx,0x4
	call   
	lea    eax,[r12+rbp*1]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,ebx
	add    rbx,0x1
	shl    rdi,0x4
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	add    rbx,0x1
	shl    rdi,0x4
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi]
	add    rdi,0x8
	mov    r9,r8
	shl    r9,0x4
	add    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9]
	lea    rcx,[rax+rdx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp+0x8],ebx
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ecx,0x1
	test   edx,edx
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,ebp
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	mov    rcx,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    rbx,0x1
	cmp    edx,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	test   eax,eax
	jne    
	mov    ebp,ebx
	test   ecx,ecx
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	sub    rdx,0x1
	shl    rdx,0x4
	add    rax,rdx
	movsxd rbx,DWORD PTR [rax+0x8]
	add    rbx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rbx,0x1
	sub    eax,0x1
	cdqe
	cmp    rax,rbx
	jle    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,DWORD PTR [rax+rbx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rbx
	jg     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	jmp    
