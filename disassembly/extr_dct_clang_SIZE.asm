
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r12d,edi
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    r13b,0x1
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	mov    ecx,ebx
	mov    ebx,ecx
	mov    edi,r12d
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ecx,0x1
	cmp    eax,0x74
	je     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x34
	je     
	cmp    eax,0x69
	jne    
	mov    ebp,0x1
	jmp    
	xor    r13d,r13d
	jmp    
	mov    DWORD PTR [rsp+0x4],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	cmp    eax,r12d
	jge    
	cdqe
	mov    rdi,QWORD PTR [r15+rax*8]
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    r14d,0x8
	cmp    eax,r12d
	jge    
	cdqe
	mov    rdi,QWORD PTR [r15+rax*8]
	call   
	mov    r14d,eax
	lea    rdi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	test   r13b,0x1
	je     
	xor    r12d,r12d
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	test   eax,eax
	jle    
	xor    r13d,r13d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r13
	mov    esi,ebp
	mov    edx,0x1
	mov    ecx,ebx
	mov    r8d,r14d
	call   
	or     r12d,eax
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r13,0x10
	cmp    r15,rax
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    r15d,DWORD PTR [rsp+0x4]
	not    r15d
	mov    r13d,0x10
	mov    rax,rdi
	test   DWORD PTR [rdi],r15d
	jne    
	mov    esi,ebp
	mov    edx,0x1
	mov    ecx,ebx
	mov    r8d,r14d
	call   
	or     r12d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+r13*1]
	cmp    QWORD PTR [rax+r13*1+0x8],0x0
	lea    r13,[r13+0x10]
	jne    
	test   r12d,r12d
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	xor    eax,eax
	call   
	mov    r12d,0x1
	jmp    
	xor    r12d,r12d
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r12d,r12d
	jmp    
