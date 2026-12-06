
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	inc    r14
	cmp    r14,0x3
	je     
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r14*4],eax
	test   eax,eax
	jne    
	mov    rdi,r15
	mov    esi,r14d
	call   
	jmp    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    esi,0x10
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    esi,0x10
	mov    edi,eax
	call   
	mov    edi,0x2
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    esi,0x10
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
