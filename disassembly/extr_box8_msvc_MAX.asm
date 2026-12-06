
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    ecx,0x3e8
	call   
	mov    ecx,0x3e8
	mov    rbp,rax
	call   
	mov    ecx,0x3e8
	mov    r12,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	cmp    QWORD PTR [rip+0x0],0x3e8        # 
	ja     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	add    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    r9,QWORD PTR [rip+0x0]        # 
	add    r8,r15
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r14d,0x5
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	add    rbx,r15
	call   
	xor    edx,edx
	mov    rcx,rsi
	div    rbx
	mov    BYTE PTR [r12+rdx*1],dil
	mov    rdx,r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	add    r8,r15
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdx,[r8+r15*1]
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rax+rbp*1]
	cmp    BYTE PTR [rax+rsi*1],cl
	jne    
	inc    rax
	cmp    rax,rdx
	jb     
	jmp    
	dec    r14d
	test   r14d,r14d
	jg     
	inc    r15
	lea    rax,[r8+r15*1]
	cmp    rax,0x3e8
	jbe    
	mov    rcx,rbp
	call   
	mov    rcx,r12
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x64
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
