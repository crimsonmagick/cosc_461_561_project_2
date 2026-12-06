
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,0x1
	push   r12
	mov    r12d,0x1
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbp,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp],eax
	cmp    r12d,DWORD PTR [rsp]
	jge    
	movsxd r15,r12d
	lea    r14,[rbp+r15*8+0x0]
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0x2d
	jne    
	lea    rdx,[rax+0x1]
	lea    rbx,[rax+0x2]
	cmp    BYTE PTR [rax+0x1],0x2d
	cmovne rbx,rdx
	cmp    BYTE PTR [rbx],0x76
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	add    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    eax,[r12+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rsp],ecx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp+r15*8+0x8]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r12d,DWORD PTR [rsp+0x4]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rsp],ecx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp+r15*8+0x8]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rsp],ecx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    al,BYTE PTR [rbx+0x4]
	cmp    al,0x64
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	cmp    al,0x61
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	lea    rsi,[rsp+0x18]
	mov    edi,r12d
	call   
	mov    rdi,QWORD PTR [rbp+r15*8+0x8]
	call   
	lea    rsi,[rsp+0x28]
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x28]
	call   
	lea    rsi,[rsp+0x28]
	mov    edi,r12d
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [r14]
	mov    eax,r13d
	inc    r13d
	mov    QWORD PTR [rbp+rax*8+0x0],rdx
	inc    r12d
	jmp    
	mov    eax,r13d
	xor    edx,edx
	mov    QWORD PTR [rbp+rax*8+0x0],rdx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],r13d
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
