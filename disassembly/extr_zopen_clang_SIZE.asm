
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    r15,rdi
	movzx  eax,BYTE PTR [rsi]
	cmp    eax,0x77
	je     
	cmp    eax,0x72
	jne    
	test   ebp,ebp
	js     
	cmp    BYTE PTR [rbx+0x1],0x0
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	mov    edi,0x1
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    r14,rax
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    eax,0x1
	shl    rax,cl
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    eax,0x77
	je     
	cmp    eax,0x72
	jne    
	mov    BYTE PTR [rip+0x0],0x72        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	jmp    
	mov    BYTE PTR [rip+0x0],0x77        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    esi,esi
	xor    ecx,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
