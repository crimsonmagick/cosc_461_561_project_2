
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x50        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	add    eax,0x1
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	jle    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    DWORD PTR [rip+0x0],0x50        # 
	lea    rdi,[rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rbx,[rip+0x0]        # 
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,r12
	mov    edi,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x2c
	cmp    eax,0x4d
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,r13d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,r13d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x0        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    ebp,ebx
	test   esi,esi
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	or     eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	test   ecx,ecx
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x200
	cdq
	idiv   ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   ebp,ebp
	je     
	lea    rsi,[r12+rbx*8]
	mov    edx,r13d
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	test   eax,eax
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	call   
