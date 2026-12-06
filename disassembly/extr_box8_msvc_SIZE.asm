
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r13d,0x3e8
	mov    ecx,r13d
	call   
	mov    ecx,r13d
	mov    r14,rax
	call   
	mov    ecx,r13d
	mov    r12,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	cmp    QWORD PTR [rip+0x0],r13        # 
	ja     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	add    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    r9,QWORD PTR [rip+0x0]        # 
	add    r8,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    ebp,0x5
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	add    rbx,rsi
	call   
	xor    edx,edx
	mov    rcx,r15
	div    rbx
	mov    BYTE PTR [r12+rdx*1],dil
	mov    rdx,r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	add    r8,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	xor    ecx,ecx
	lea    rdx,[r8+rsi*1]
	test   rdx,rdx
	je     
	mov    al,BYTE PTR [rcx+r14*1]
	cmp    BYTE PTR [rcx+r15*1],al
	jne    
	inc    rcx
	cmp    rcx,rdx
	jb     
	jmp    
	dec    ebp
	test   ebp,ebp
	jg     
	inc    rsi
	lea    rax,[r8+rsi*1]
	cmp    rax,r13
	jbe    
	mov    rcx,r14
	call   
	mov    rcx,r12
	call   
	mov    rcx,r15
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x64
	jmp    
	...
