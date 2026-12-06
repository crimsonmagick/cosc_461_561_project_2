
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	xor    ebx,ebx
	jmp    
	mov    r12,rdi
	mov    r13,rdx
	test   ebx,ebx
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x8
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r12]
	mov    rdx,rsp
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1c],eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rbp+0x18]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1]
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rsi,rax
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    rax,rdi
	test   ebp,ebp
	jne    
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x2f
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	jmp    
	inc    rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
