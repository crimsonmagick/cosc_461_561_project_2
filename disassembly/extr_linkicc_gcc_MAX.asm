
<.text.startup>:
	sub    rsp,0x838
	mov    eax,0x1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x820],r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x830],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x808],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,r12d
	mov    rsi,r14
	call   
	sub    r12d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jle    
	mov    QWORD PTR [rsp+0x810],rbx
	mov    QWORD PTR [rsp+0x818],rbp
	mov    QWORD PTR [rsp+0x828],r13
	cmp    r12d,0xff
	jg     
	mov    edx,0x808
	xor    esi,esi
	mov    rdi,rsp
	mov    rbx,rsp
	call   
	mov    r13d,r12d
	xor    ebp,ebp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,ebp
	cdqe
	mov    rsi,QWORD PTR [r14+rax*8]
	call   
	mov    QWORD PTR [rbx+rbp*8],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	mov    rsi,rax
	xor    edi,edi
	call   
	add    rbp,0x1
	cmp    r13,rbp
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	je     
	cmp    esi,0x2
	je     
	test   esi,esi
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edi,edi
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	xor    r8d,r8d
	mov    rsi,rbx
	or     eax,ebp
	push   rax
	call   
	pop    rdx
	pop    rcx
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    rsi,rax
	xor    edi,edi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    edi,edi
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbp
	xor    edi,edi
	call   
	mov    rsi,r12
	xor    edi,edi
	call   
	nop
	lea    rbp,[rbx+r13*8]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	xor    edi,edi
	call   
	add    rbx,0x8
	cmp    rbp,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x808]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x810]
	mov    rbp,QWORD PTR [rsp+0x818]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x828]
	mov    r12,QWORD PTR [rsp+0x820]
	mov    r14,QWORD PTR [rsp+0x830]
	add    rsp,0x838
	ret
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rbx,rsp
	mov    r13d,r12d
	call   
	jmp    
	lea    eax,[r12-0x1]
	xor    edi,edi
	mov    rsi,QWORD PTR [rsp+rax*8]
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,eax
	call   
	mov    QWORD PTR [rsp+r13*8],rax
	lea    r13d,[r12+0x1]
	mov    r12,r13
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x808]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x820]
	mov    r14,QWORD PTR [rsp+0x830]
	xor    edi,edi
	add    rsp,0x838
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	call   
	or     ebp,eax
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
	jmp    
	mov    QWORD PTR [rsp+0x810],rbx
	mov    QWORD PTR [rsp+0x818],rbp
	mov    QWORD PTR [rsp+0x828],r13
	call   
	call   
