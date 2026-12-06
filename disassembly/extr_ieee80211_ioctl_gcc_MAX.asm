
<.text>:
	push   r12
	mov    r8,rdx
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	cmp    esi,0x80
	mov    rbp,QWORD PTR [rdi+0x10]
	setne  bl
	cmp    esi,0x86
	setne  al
	mov    rcx,QWORD PTR [rbp+0x20]
	and    bl,al
	jne    
	lea    eax,[rsi-0x80]
	cmp    eax,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x10],esi
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x10]
	test   eax,eax
	mov    r8,QWORD PTR [rsp+0x18]
	mov    edx,eax
	je     
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	lea    rdx,[rbp+0xc]
	mov    ecx,esi
	mov    rdi,r12
	mov    rsi,r8
	call   
	mov    edx,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	test   bl,bl
	je     
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	add    rsp,0x20
	pop    rbx
	pop    rbp
	mov    eax,edx
	pop    r12
	ret
	nop
	lea    rsi,[rcx+0x10]
	mov    rdi,rcx
	call   
	xor    edx,edx
	jmp    
	mov    eax,DWORD PTR [r8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    DWORD PTR [r12+0x20],eax
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r8
	call   
	mov    edx,0x4
	lea    rdi,[rbp+0x8]
	mov    esi,eax
	call   
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r8
	mov    esi,0x87
	mov    rdi,rbp
	call   
	mov    edx,eax
	jmp    
	nop
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    esi,DWORD PTR [r12]
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    eax,esi
	test   eax,edx
	je     
	cmp    QWORD PTR [r12+0x28],0x0
	je     
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    edi,DWORD PTR [rbp+0x18]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp+0x4]
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	and    esi,edx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    esi,DWORD PTR [r12]
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x14],eax
	je     
	mov    rdi,rcx
	call   
	xor    edx,edx
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	and    edx,ecx
	jne    
	or     eax,ecx
	mov    DWORD PTR [rsp+0x8],edx
	mov    rdi,QWORD PTR [r12+0x10]
	mov    DWORD PTR [r12],eax
	call   QWORD PTR [r12+0x18]
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,0x84
	mov    rdi,rbp
	call   
	mov    edx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x10],r8
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x8],esi
	call   rax
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    edx,eax
	jne    
	mov    rdx,r8
	mov    rdi,r12
	call   
	mov    edx,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r12+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	and    esi,edx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12]
	xor    DWORD PTR [rbp+0x0],eax
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	xchg   ax,ax
	cmp    DWORD PTR [rcx],0x1
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rdi,rbp
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rdi,rbp
	test   eax,eax
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    edx,edx
	jmp    
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rcx
	call   
	xor    edi,edi
	call   
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	je     
	xor    edi,edi
	call   
	xor    edx,edx
	jmp    
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    esi,eax
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
