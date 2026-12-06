
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx]
	mov    r12,rcx
	mov    rsi,QWORD PTR [rdx]
	mov    rbp,r9
	mov    r13,r8
	mov    r15,rdx
	mov    cl,BYTE PTR [rbx+rsi*1]
	and    cl,0x80
	call   
	mov    r14,QWORD PTR [rsp+0x90]
	mov    r10d,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	movzx  r8d,BYTE PTR [rbx+rsi*1]
	mov    edx,0x1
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
	cmp    ecx,0x1
	jne    
	movzx  edi,BYTE PTR [rbx+rsi*1]
	and    edi,0x7
	cmp    edi,0x4
	ja     
	inc    rsi
	add    rsi,rbx
	test   edi,edi
	jne    
	test   BYTE PTR [rsi],0x30
	jne    
	test   DWORD PTR [rip+0x0],r10d        # 
	jne    
	xor    eax,eax
	jmp    
	cmp    edi,0x4
	jne    
	test   BYTE PTR [rsi],0x30
	jmp    
	movzx  edi,BYTE PTR [rbx+rsi*1]
	lea    rax,[rsi+0x1]
	lea    rax,[rax+rbx*1]
	mov    rsi,rax
	and    edi,0xf
	jne    
	test   BYTE PTR [rax],0x20
	jmp    
	cmp    edi,0xd
	jne    
	test   BYTE PTR [rax],0x20
	jne    
	dec    edx
	cmp    r8d,0x1
	je     
	jmp    
	movzx  edi,BYTE PTR [rbx+rsi*1]
	test   dil,0x1e
	je     
	and    edi,0x1f
	inc    rsi
	add    rsi,rbx
	dec    edx
	mov    al,BYTE PTR [rsi]
	and    al,0xc0
	cmp    al,0x80
	jne    
	movzx  ecx,BYTE PTR [rsi]
	mov    eax,edi
	and    ecx,0x3f
	shl    eax,0x6
	mov    edi,ecx
	inc    rsi
	or     edi,eax
	sub    edx,0x1
	jne    
	cmp    edi,0x7f
	seta   cl
	call   
	cmp    edi,0x110000
	setb   cl
	call   
	lea    eax,[rdi-0xd800]
	cmp    eax,0x7ff
	seta   cl
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	lea    r8,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    r9b,dil
	add    rcx,rbx
	mov    edx,0xb
	call   
	add    rax,rbx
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
	mov    r9b,BYTE PTR [rcx+rax*1]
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
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
