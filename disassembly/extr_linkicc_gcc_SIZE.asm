
<.text.startup>:
	push   r13
	mov    al,0x1
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x818
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x808],r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,ebp
	mov    rsi,r13
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jg     
	mov    rax,QWORD PTR [rsp+0x808]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x818
	xor    edi,edi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cmp    ebp,0xff
	lea    rdi,[rip+0x0]        # 
	mov    r12,rsp
	jg     
	mov    edx,0x808
	xor    esi,esi
	mov    rdi,rsp
	xor    ebx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,ebx
	cdqe
	mov    rsi,QWORD PTR [r13+rax*8+0x0]
	call   
	mov    QWORD PTR [r12+rbx*8],rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rsi,rax
	xor    edi,edi
	call   
	inc    rbx
	cmp    ebp,ebx
	jg     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	je     
	lea    eax,[rbp-0x1]
	xor    edi,edi
	mov    rsi,QWORD PTR [rsp+rax*8]
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,eax
	call   
	mov    rdx,rax
	mov    eax,ebp
	inc    ebp
	mov    QWORD PTR [rsp+rax*8],rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	je     
	cmp    esi,0x2
	je     
	test   esi,esi
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	call   
	or     ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ebp
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,r12
	xor    edi,edi
	or     eax,ebx
	push   rax
	call   
	pop    rdx
	pop    rcx
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rsi,rax
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    edi,edi
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rbx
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
	xor    eax,eax
	call   
	mov    rsi,rbx
	xor    edi,edi
	call   
	mov    rsi,r13
	xor    edi,edi
	call   
	xor    ebx,ebx
	mov    rsi,QWORD PTR [r12+rbx*8]
	test   rsi,rsi
	je     
	xor    edi,edi
	call   
	inc    rbx
	cmp    ebp,ebx
	jg     
	mov    rax,QWORD PTR [rsp+0x808]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x818
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
