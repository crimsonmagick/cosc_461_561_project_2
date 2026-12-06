
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi+0x40]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x3c]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x38]
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r14+0x30]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x28]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r14+0x20]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	cmp    QWORD PTR [r14+0x18],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r14+0x10]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,rbx
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	xor    edi,edi
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0x1
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
