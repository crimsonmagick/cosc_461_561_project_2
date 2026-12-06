
<.text>:
	push   r14
	mov    rdx,QWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x38]
	mov    rbx,rdi
	mov    r13,QWORD PTR [rbp+0x10]
	mov    r14,QWORD PTR [r13+0x10]
	cmp    QWORD PTR [r13+0x0],rdx
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rdx
	mov    esi,DWORD PTR [rbx+0x28]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [r13+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    edi,eax
	and    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp+0x8],esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],edx
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x20],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jle    
	cmp    QWORD PTR [rdi+0x30],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x14]
	and    ecx,eax
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,0x3
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovle edx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edx,0x3
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovle edx,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    edx,0x3
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovle edx,eax
	jmp    
