
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],0x2e
	jne    
	lea    rcx,[rbx+0x1]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,rcx
	movzx  eax,BYTE PTR [rcx]
	test   al,al
	je     
	movzx  edi,al
	call   
	lea    rcx,[r14+0x1]
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x6
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x3
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [r14+0x3]
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	movzx  edi,BYTE PTR [r14+0x6]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx-0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	cmp    ecx,0x2
	jl     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	cmp    BYTE PTR [r14+0x6],0x0
	jne    
	jmp    
