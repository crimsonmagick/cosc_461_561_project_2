
<.text>:
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    rbp,rax
	call   
	mov    ecx,r13d
	lea    rdi,[rbp+0x24]
	mov    edx,ebx
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x18],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x28],rbp
	mov    edi,r12d
	mov    rbx,rax
	call   
	mov    edi,r12d
	mov    r13d,eax
	call   
	mov    edx,r13d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx+0x18],xmm0
	lea    rsi,[rax-0x1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	sub    rax,0x1
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0xc]
	mov    DWORD PTR [rbx+0x4],0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0xc]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0xc]
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	sub    rsp,0x8
	lea    rax,[rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    edi,r12d
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	pop    rax
	pop    rdx
	test   r13d,r13d
	jne    
	mov    r13d,DWORD PTR [rbx+0xc]
	and    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	je     
	mov    edi,r12d
	call   
	add    rsp,0x8
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
