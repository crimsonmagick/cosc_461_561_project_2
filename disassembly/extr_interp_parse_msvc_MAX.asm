
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rdi
	sub    rsp,0x68
	xor    ebp,ebp
	mov    DWORD PTR [rcx],ebp
	mov    DWORD PTR [rsp+0x98],ebp
	test   r8,r8
	je     
	mov    rcx,r8
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x58],rsi
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x48],r13
	xor    r13b,r13b
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x38],r15
	xor    r15b,r15b
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	xor    al,al
	mov    BYTE PTR [rsp+0x90],al
	cmp    BYTE PTR [rbx],al
	je     
	mov    r14d,0x1
	mov    edx,ebp
	test   ebp,ebp
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	inc    rbx
	neg    eax
	sbb    ebp,ebp
	and    ebp,0x2
	jmp    
	test   al,al
	je     
	movzx  edx,al
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	mov    rdi,rax
	test   rax,rax
	sete   cl
	call   
	jmp    
	cmp    BYTE PTR [rbx],0x0
	mov    rdi,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   eax,eax
	jne    
	inc    rdi
	cmp    BYTE PTR [rdi],al
	jne    
	movzx  r14d,BYTE PTR [rdi]
	mov    rcx,rbx
	mov    BYTE PTR [rdi],0x0
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r12+rsi*1]
	sub    r8,rsi
	mov    rdx,rbp
	dec    r8
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	dec    edx
	call   
	add    rsi,rax
	movzx  eax,BYTE PTR [rsp+0x90]
	xor    ebx,ebx
	test   al,al
	mov    BYTE PTR [rdi],r14b
	mov    r14d,0x1
	setne  bl
	add    rbx,rdi
	xor    ebp,ebp
	jmp    
	movzx  ecx,BYTE PTR [rbx]
	lea    rdi,[rbx+0x1]
	cmp    cl,0x5c
	jne    
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	dec    rax
	cmp    rsi,rax
	sete   cl
	call   
	movzx  eax,BYTE PTR [rdi]
	mov    BYTE PTR [r12+rsi*1],al
	inc    rsi
	add    rbx,0x2
	jmp    
	call   
	test   eax,eax
	je     
	test   r15b,r15b
	je     
	xor    r15b,r15b
	jmp    
	movzx  r15d,BYTE PTR [rbx]
	test   r13b,r13b
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	dec    rax
	cmp    rsi,rax
	sete   cl
	call   
	movzx  eax,BYTE PTR [rbx]
	mov    BYTE PTR [r12+rsi*1],al
	inc    rsi
	mov    rbx,rdi
	movzx  eax,BYTE PTR [rsp+0x90]
	cmp    BYTE PTR [rbx],0x0
	jne    
	or     r15b,r13b
	jne    
	xor    r14d,r14d
	mov    ecx,r14d
	call   
	mov    r15,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x60]
	test   rsi,rsi
	je     
	test   ebp,ebp
	jne    
	mov    rdx,r12
	mov    BYTE PTR [r12+rsi*1],bpl
	lea    rcx,[rsp+0x98]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsp+0x98]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rcx],eax
	lea    ecx,[rax*8+0x0]
	or     ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,rax
	mov    QWORD PTR [rcx],rax
	mov    ecx,DWORD PTR [rsp+0x98]
	lea    r8d,[rcx*8+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     r8d,0x1
	call   
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r12,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	pop    rdi
	pop    rbp
	ret
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	test   r13b,r13b
	je     
	xor    r13b,r13b
	test   r15b,r15b
	jmp    
	movzx  r13d,BYTE PTR [rbx]
	test   r15b,r15b
	jmp    
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	movzx  eax,r15b
	or     al,r13b
	jne    
	mov    ebp,0x2
	test   rsi,rsi
	je     
	mov    rdx,r12
	mov    BYTE PTR [r12+rsi*1],al
	lea    rcx,[rsp+0x98]
	call   
	mov    ecx,eax
	call   
	xor    esi,esi
	jmp    
	cmp    BYTE PTR [rbx],0x24
	jne    
	test   r15b,r15b
	jne    
	movzx  ecx,BYTE PTR [rdi]
	call   
	xor    ecx,ecx
	mov    BYTE PTR [rsp+0x90],al
	test   al,al
	mov    ebp,r14d
	setne  cl
	inc    rcx
	add    rbx,rcx
	jmp    
	mov    eax,0x1
	add    rsp,0x68
	pop    rdi
	pop    rbp
	ret
