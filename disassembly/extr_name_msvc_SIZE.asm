
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0x98
	mov    QWORD PTR [rdx],0x0
	mov    rdi,rdx
	mov    r8d,DWORD PTR [rcx]
	mov    rbx,rcx
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,QWORD PTR [rcx+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+0x40]
	jmp    
	xor    edx,edx
	lea    rcx,[rbp+0x6f]
	lea    r8d,[rdx+0x8]
	call   
	mov    eax,DWORD PTR [rbx+0x34]
	lea    rdx,[rbp+0x67]
	mov    DWORD PTR [rbp+0x73],eax
	lea    rcx,[rbp+0x6f]
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbp+0x6f],eax
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rbp+0x67]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rbp+0x67]
	jmp    
	mov    r13,QWORD PTR [rcx+0x10]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x67],r13
	call   
	mov    QWORD PTR [rbp+0x77],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0x18]
	cmp    r8d,0x4
	jne    
	movzx  ecx,BYTE PTR [r13+0x3]
	movzx  edx,BYTE PTR [r13+0x2]
	movzx  r9d,BYTE PTR [r13+0x1]
	movzx  r8d,BYTE PTR [r13+0x0]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    r8d,0x10
	jne    
	movzx  eax,BYTE PTR [r13+0xf]
	movzx  ecx,BYTE PTR [r13+0xe]
	movzx  edx,BYTE PTR [r13+0xd]
	movzx  r10d,BYTE PTR [r13+0xc]
	movzx  r11d,BYTE PTR [r13+0xb]
	movzx  ebx,BYTE PTR [r13+0xa]
	movzx  edi,BYTE PTR [r13+0x9]
	movzx  esi,BYTE PTR [r13+0x8]
	movzx  r14d,BYTE PTR [r13+0x7]
	movzx  r15d,BYTE PTR [r13+0x6]
	movzx  r12d,BYTE PTR [r13+0x5]
	movzx  r13d,BYTE PTR [r13+0x4]
	mov    r9,QWORD PTR [rbp+0x67]
	mov    r8,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x88],eax
	mov    DWORD PTR [rsp+0x80],ecx
	mov    rcx,QWORD PTR [rbp+0x67]
	movzx  r9d,BYTE PTR [r9+0x1]
	movzx  r8d,BYTE PTR [r8]
	mov    DWORD PTR [rsp+0x78],edx
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+0x3]
	mov    DWORD PTR [rsp+0x70],r10d
	mov    DWORD PTR [rsp+0x68],r11d
	mov    DWORD PTR [rsp+0x60],ebx
	mov    DWORD PTR [rsp+0x58],edi
	mov    DWORD PTR [rsp+0x50],esi
	mov    DWORD PTR [rsp+0x48],r14d
	mov    DWORD PTR [rsp+0x40],r15d
	mov    DWORD PTR [rsp+0x38],r12d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],eax
	movzx  eax,BYTE PTR [rcx+0x2]
	mov    rcx,QWORD PTR [rbp+0x77]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,QWORD PTR [rbp+0x6f]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	jmp    
	add    rcx,0x58
	lea    rdx,[rbp+0x77]
	call   
	mov    r8,QWORD PTR [rbp+0x77]
	test   r8,r8
	je     
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rbp+0x77]
	mov    rbx,rax
	call   
	jmp    
	add    rcx,0x8
	lea    rdx,[rbp+0x7f]
	call   
	mov    r8,QWORD PTR [rbp+0x7f]
	test   r8,r8
	je     
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rbp+0x7f]
	jmp    
	mov    r9,QWORD PTR [rcx+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+0x50]
	jmp    
	mov    r9,QWORD PTR [rcx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+0x28]
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
