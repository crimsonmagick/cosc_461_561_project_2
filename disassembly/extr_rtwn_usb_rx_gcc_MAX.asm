
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x30],r13
	call   
	lea    rbp,[rax+0x8]
	mov    r13,rax
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	lea    rax,[r13+0x4]
	mov    QWORD PTR [rsp+0x40],r15
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	xor    edx,edx
	mov    rsi,r15
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,rbp
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,r13
	call   
	xor    edx,edx
	mov    rsi,rbx
	lea    rdi,[r13+0x4]
	call   
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rdi,r12
	xor    esi,esi
	mov    ecx,eax
	call   
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[r13+0x4]
	mov    QWORD PTR [rsp+0x40],r15
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdx,r15
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    rsi,r15
	xor    edx,edx
	mov    rdi,r13
	mov    rbx,rax
	call   
	mov    rdi,r13
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    rsi,r15
	call   
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r15]
	xor    esi,esi
	mov    rdi,r12
	mov    ecx,eax
	call   
	mov    rdi,r12
	call   
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	test   r13,r13
	je     
	mov    rbx,r13
	mov    r13,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],0x0
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rsi,rbx
	test   r12,r12
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	test   r13,r13
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [r13+0x8]
	mov    esi,0x1
	call   
	mov    rdi,r13
	call   
	mov    edi,0x1
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rbx]
	xor    esi,esi
	mov    rdi,r12
	mov    ecx,eax
	call   
	mov    rdi,r12
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    r15,QWORD PTR [rsp+0x40]
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	jmp    
