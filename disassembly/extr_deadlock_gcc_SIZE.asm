
<.text>:
	push   r15
	xor    edx,edx
	xor    ecx,ecx
	xor    esi,esi
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,rbx
	lea    rdx,[rsp+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	inc    rbp
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jle    
	imul   rax,rbp,0x18
	add    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rbx,QWORD PTR [rax+0x10]
	mov    r13d,DWORD PTR [rax]
	mov    r14,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbx],r13d
	lea    r15,[rbx+0x4]
	sete   dil
	xor    r12d,r12d
	call   
	mov    rdi,rbx
	call   
	cmp    r13d,r12d
	jle    
	mov    rsi,QWORD PTR [r14+r12*8]
	mov    rdi,r15
	inc    r12
	call   
	inc    DWORD PTR [rbx]
	jmp    
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
