
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    r14,rax
	cmp    rax,0xffffffffffffffff
	je     
	test   r14,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	dec    ebp
	add    rbx,0x8
	mov    rdi,QWORD PTR [r14+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [r14]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    ecx,ebp
	mov    r8,rbx
	call   
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	call   QWORD PTR [r14+0x8]
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
