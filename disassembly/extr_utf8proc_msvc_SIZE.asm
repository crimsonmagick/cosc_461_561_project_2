
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rbx,QWORD PTR [rbp+0x70]
	mov    r13,r9
	mov    edi,DWORD PTR [rbp+0x80]
	test   rbx,rbx
	je     
	test   edi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rbp+0x98]
	lea    rcx,[rbp-0x10]
	mov    r9,r12
	call   
	mov    ecx,eax
	call   
	mov    rsi,QWORD PTR [r12]
	test   edi,edi
	jne    
	mov    rdi,QWORD PTR [rbp+0x88]
	lea    r9,[rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x10]
	mov    rcx,rdi
	mov    rdx,rsi
	call   
	mov    ecx,eax
	call   
	jmp    
	test   rbx,rbx
	jne    
	mov    DWORD PTR [rbp+0x70],0xffffffff
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rbp+0x88]
	inc    rdx
	mov    rcx,rdi
	mov    QWORD PTR [rbp-0x18],0x0
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdx,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rbp-0x10],r14
	jle    
	mov    ebx,DWORD PTR [rsi]
	cmp    ebx,DWORD PTR [rbp+0x70]
	jne    
	test   r15d,r15d
	jne    
	inc    rdx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    rdx,QWORD PTR [rbp-0x18]
	inc    rdx
	jmp    
	mov    rdx,QWORD PTR [rbp+0x78]
	xor    r8d,r8d
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,r8d
	lea    r8,[rbp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	movzx  eax,BYTE PTR [rbp+0x70]
	cmp    eax,DWORD PTR [rbp+0x70]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbp+0x70]
	mov    r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	test   r15d,r15d
	je     
	lea    r8,[rbp-0x18]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rbx-0x5b]
	cmp    eax,0x1
	jbe    
	cmp    ebx,0x25
	je     
	cmp    ebx,0x5f
	je     
	lea    r8,[rbp-0x18]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	jmp    
	inc    rdx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    edx,0x3f
	cmp    ebx,0x25
	lea    eax,[rdx-0x15]
	cmove  edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rdx,QWORD PTR [rbp-0x18]
	inc    rdx
	jmp    
	inc    rdx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi]
	dec    r14
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    rdx,QWORD PTR [rbp-0x18]
	inc    rdx
	sub    rsi,0x4
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rdx
	inc    r14
	add    rsi,0x4
	cmp    r14,QWORD PTR [rbp-0x10]
	jl     
	inc    rdx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    r8,QWORD PTR [rbp+0x68]
	lea    rcx,[rbp-0x10]
	mov    r9,r12
	mov    rdx,r13
	call   
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rbp+0x90]
	lea    r9,[rbp-0x10]
	mov    r8,QWORD PTR [rbp-0x10]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [r12]
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rdi]
	call   
	xor    ecx,ecx
	test   eax,eax
	mov    rax,QWORD PTR [rbp+0x48]
	sete   cl
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
