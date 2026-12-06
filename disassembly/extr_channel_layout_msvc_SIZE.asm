
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,r8
	mov    edi,edx
	mov    rbx,rcx
	test   edx,edx
	jg     
	mov    rcx,r8
	call   
	mov    edi,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	lea    rcx,[rax+rax*2]
	cmp    edi,DWORD PTR [r8+rcx*8]
	jne    
	cmp    rbp,QWORD PTR [r8+rcx*8+0x8]
	je     
	mov    rcx,r8
	inc    esi
	call   
	cmp    esi,eax
	jl     
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rbp,rbp
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    esi,esi
	xor    edi,edi
	mov    eax,edi
	bt     rbp,rax
	jae    
	mov    ecx,edi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	test   esi,esi
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	inc    esi
	inc    edi
	cmp    edi,0x40
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [r8+rcx*8+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	...
