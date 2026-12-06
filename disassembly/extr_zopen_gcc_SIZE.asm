
<.text>:
	mov    al,BYTE PTR [rsi]
	cmp    al,0x72
	je     
	cmp    al,0x77
	jne    
	cmp    BYTE PTR [rsi+0x1],0x0
	jne    
	test   edx,edx
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
	push   r13
	mov    r13,rdi
	mov    edi,0x1
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    esi,0x4
	push   rbx
	mov    ebx,edx
	push   rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	test   ebx,ebx
	mov    rsi,rbp
	mov    rdi,r13
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    r11d,r11d
	xor    r10d,r10d
	movsxd rax,ebx
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],r10        # 
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x1
	shl    rax,cl
	mov    QWORD PTR [rip+0x0],r11        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r11        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	jmp    
	mov    al,BYTE PTR [rbp+0x0]
	cmp    al,0x72
	je     
	cmp    al,0x77
	jne    
	mov    BYTE PTR [rip+0x0],0x77        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    BYTE PTR [rip+0x0],0x72        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	pop    r9
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
