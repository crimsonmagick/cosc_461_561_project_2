
<.text.startup>:
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x448
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x438],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x48
	cmp    eax,0x2e
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	mov    edi,0x75
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    edi,0x74
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    edi,0x68
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    edi,0x55
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	mov    edi,0x54
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	js     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    edi,0x48
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    r12,[r12+rax*8]
	test   ebp,ebp
	jle    
	mov    rbx,QWORD PTR [r12]
	lea    rax,[rip+0x0]        # 
	test   rbx,rbx
	cmove  rbx,rax
	cmp    QWORD PTR [rsp],0x0
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp+0x438]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x448
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	sub    ebp,0x1
	add    r12,0x8
	xor    r13d,0x1
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	test   r13b,r13b
	jne    
	sub    ebp,0x1
	add    r12,0x8
	test   ebp,ebp
	jle    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    ebx,eax
	jmp    
	mov    QWORD PTR [rsp+0x10],rsi
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rsi,rax
	jmp    
	mov    esi,0x400
	lea    rdi,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x30]
	add    eax,0x1
	je     
	mov    QWORD PTR [rsp],rdx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdx,[rsp+0x30]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    ebx,eax
	jmp    
	call   
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
