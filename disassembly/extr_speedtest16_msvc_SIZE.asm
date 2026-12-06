
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rsi,rdx
	lea    ebp,[r15+0x1]
	cmp    ecx,0x3
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	mov    ebx,eax
	lea    ecx,[rax+0x1]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    r9,rdi
	mov    r8d,ebx
	mov    edx,ebp
	mov    rcx,r14
	call   
	movsxd r13,eax
	mov    BYTE PTR [r13+r14*1+0x0],r12b
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    rsi,rax
	call   
	lea    rdx,[rsp+0x68]
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edi,eax
	call   
	sub    eax,ebx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x60],eax
	mov    edx,edi
	call   
	mov    rcx,rsi
	call   
	xor    edi,edi
	xor    ebp,ebp
	test   r13d,r13d
	jle    
	xor    esi,esi
	cmp    BYTE PTR [r14+rsi*1],0x3b
	jne    
	mov    bl,BYTE PTR [r14+rsi*1+0x1]
	movsxd rcx,edi
	add    rcx,r14
	mov    BYTE PTR [r14+rsi*1+0x1],0x0
	call   
	mov    BYTE PTR [r14+rsi*1+0x1],bl
	test   eax,eax
	je     
	mov    BYTE PTR [r14+rsi*1],0x0
	jmp    
	movsxd rcx,edi
	mov    cl,BYTE PTR [r14+rcx*1]
	call   
	test   rax,rax
	je     
	inc    edi
	cmp    edi,ebp
	jl     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    eax,ebp
	sub    eax,edi
	movsxd rdx,edi
	add    r12d,eax
	inc    r15d
	add    rdx,r14
	call   
	mov    BYTE PTR [r14+rsi*1],0x3b
	lea    edi,[rbp+0x1]
	inc    ebp
	inc    rsi
	cmp    ebp,r13d
	jl     
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ebx,eax
	call   
	call   
	sub    eax,ebx
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x60]
	mov    edx,eax
	add    ebx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	add    edx,DWORD PTR [rip+0x0]        # 
	add    edx,DWORD PTR [rip+0x0]        # 
	add    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
