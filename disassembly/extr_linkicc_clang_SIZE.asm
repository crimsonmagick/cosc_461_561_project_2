
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x820
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x818],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,ebx
	mov    rsi,r14
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	cmp    ebx,0x100
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,ebx
	xor    r14d,r14d
	mov    rsi,QWORD PTR [rsp+r14*8+0x10]
	test   rsi,rsi
	je     
	xor    edi,edi
	call   
	inc    r14
	cmp    rbx,r14
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x818]
	jne    
	xor    eax,eax
	add    rsp,0x820
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x818]
	jne    
	xor    edi,edi
	add    rsp,0x820
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rdi,[rsp+0x10]
	xor    r12d,r12d
	xor    esi,esi
	mov    edx,0x808
	call   
	mov    r15d,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r12d
	cdqe
	mov    rsi,QWORD PTR [r14+rax*8]
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+r12*8+0x10],rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    edi,edi
	mov    rsi,rax
	call   
	inc    r12
	cmp    r15,r12
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jne    
	jnp    
	mov    rsi,QWORD PTR [rsp+r15*8+0x8]
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,eax
	call   
	inc    ebx
	mov    QWORD PTR [rsp+r15*8+0x10],rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x2
	je     
	cmp    esi,0x1
	je     
	test   esi,esi
	jne    
	or     r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	call   
	or     r14d,eax
	jmp    
	or     r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebp,0x0
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,r14d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	cmove  edx,eax
	or     edx,ecx
	or     ebp,edx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	mov    DWORD PTR [rsp],eax
	lea    rsi,[rsp+0x10]
	xor    edi,edi
	mov    edx,ebx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rax
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    edi,edi
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,r15
	call   
	xor    edi,edi
	mov    rsi,r14
	call   
	jmp    
	call   
