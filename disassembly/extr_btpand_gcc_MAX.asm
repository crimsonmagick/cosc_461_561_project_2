
<.text.startup>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,edi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r13d
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	lea    eax,[rbx-0x53]
	cmp    eax,0x20
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x48],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x50],r15
	jmp    
	nop
	add    r14,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    r15,0x4
	mov    rsi,QWORD PTR [rax+r15*1+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	call   
	cmp    rax,r14
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    rbx,0xffff
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x2f
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebp
	mov    esi,ebx
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	add    rdi,r15
	cmp    ebx,0x73
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x7
	cmove  eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
