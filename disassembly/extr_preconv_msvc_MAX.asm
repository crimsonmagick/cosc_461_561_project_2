
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	mov    r12,rcx
	add    rsi,QWORD PTR [rdx]
	mov    rbp,r9
	mov    r13,r8
	mov    r15,rdx
	movzx  ecx,BYTE PTR [rsi]
	and    cl,0x80
	call   
	mov    r14,QWORD PTR [rsp+0x70]
	mov    r10d,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	movzx  r8d,BYTE PTR [rsi]
	mov    edx,0x1
	xchg   ax,ax
	mov    eax,0x7
	sub    eax,edx
	movzx  ecx,al
	bt     r8d,ecx
	jae    
	inc    edx
	cmp    edx,0x5
	jl     
	mov    ecx,edx
	mov    r8d,edx
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	jne    
	movzx  ebx,BYTE PTR [rsi]
	and    ebx,0x7
	cmp    ebx,0x4
	ja     
	inc    rsi
	test   ebx,ebx
	jne    
	test   BYTE PTR [rsi],0x30
	jne    
	test   DWORD PTR [rip+0x0],r10d        # 
	jne    
	xor    eax,eax
	jmp    
	cmp    ebx,0x4
	jne    
	test   BYTE PTR [rsi],0x30
	jmp    
	movzx  ebx,BYTE PTR [rsi]
	lea    rsi,[rsi+0x1]
	and    ebx,0xf
	jne    
	test   BYTE PTR [rsi],0x20
	je     
	jmp    
	cmp    ebx,0xd
	jne    
	test   BYTE PTR [rsi],0x20
	jne    
	dec    edx
	cmp    r8d,0x1
	je     
	jmp    
	movzx  ebx,BYTE PTR [rsi]
	test   bl,0x1e
	je     
	and    ebx,0x1f
	inc    rsi
	dec    edx
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsi]
	movzx  eax,cl
	and    al,0xc0
	cmp    al,0x80
	jne    
	mov    eax,ebx
	and    ecx,0x3f
	shl    eax,0x6
	mov    ebx,ecx
	or     ebx,eax
	inc    rsi
	sub    edx,0x1
	jne    
	cmp    ebx,0x7f
	mov    QWORD PTR [rsp+0x50],rdi
	seta   cl
	call   
	cmp    ebx,0x110000
	setb   cl
	call   
	lea    eax,[rbx-0xd800]
	cmp    eax,0x7ff
	seta   cl
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	lea    r8,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	movzx  r9d,bl
	add    rcx,rdi
	mov    edx,0xb
	call   
	add    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbp+0x0],rax
	sub    rsi,QWORD PTR [r12]
	mov    QWORD PTR [r15],rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [r14],ecx
	jmp    
	mov    rcx,QWORD PTR [r15]
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	mov    edx,0xb
	movzx  r9d,BYTE PTR [rcx+rax*1]
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [r15],rax
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [r13+0x0]
	add    rcx,rbx
	call   
	add    rax,rbx
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	ret
	...
