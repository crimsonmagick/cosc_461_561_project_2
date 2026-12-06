
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x100
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,edi
	mov    edx,edi
	mov    r13d,DWORD PTR [rax]
	mov    r15d,DWORD PTR [rax+0x4]
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	xor    r12d,r12d
	mov    ebx,r12d
	lea    r14d,[r12+0x1]
	test   r15d,r15d
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9d,[r13-0x1]
	mov    eax,ebx
	mov    r8d,ebx
	shr    eax,1
	xor    edx,edx
	movzx  eax,al
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	add    ebx,r14d
	cmp    ebx,r15d
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    edi,[r13-0x1]
	mov    ebp,0x3f
	lea    ebx,[r15-0x1]
	mov    DWORD PTR [rsp+0x28],ebp
	mov    r9d,edi
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],ebx
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x28],ebp
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],ebp
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],ebp
	mov    edx,edi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x100
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x28],ebp
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],ebx
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x28],r12d
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rbp+0x25]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x30],r12d
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x28],r12d
	mov    edx,edi
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	lea    ecx,[rbp-0x3d]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,edi
	mov    DWORD PTR [rsp+0x30],r12d
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	lea    ecx,[rbp-0x3d]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,edi
	mov    DWORD PTR [rsp+0x30],r12d
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	lea    ecx,[rbp-0x3d]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,edi
	mov    DWORD PTR [rsp+0x30],r12d
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	lea    ebp,[rdi-0x62]
	mov    ecx,ebp
	call   
	mov    edx,r12d
	mov    edi,0x100
	mov    r9d,edx
	mov    r8d,r12d
	and    r9d,0xf
	lea    eax,[r8+rdx*1]
	add    r8d,edi
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax+rcx*4],r9d
	cmp    r8d,0x10000
	jne    
	add    edx,r14d
	cmp    edx,edi
	jl     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x80
	mov    DWORD PTR [rsp+0x38],ebx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],ebx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],r12d
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    r9d,r12d
	mov    r8d,r12d
	mov    eax,r8d
	mov    edx,r8d
	shl    eax,0x8
	and    edx,0xf
	add    eax,r9d
	add    r8d,r14d
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax+rcx*4],edx
	cmp    r8d,edi
	jl     
	add    r9d,r14d
	cmp    r9d,edi
	jl     
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],ebx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],ebx
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],0x3
	call   
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x40
	mov    DWORD PTR [rsp+0x38],ebx
	mov    edx,0xed
	mov    DWORD PTR [rsp+0x30],ebx
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8d,[rdx+0x4a]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	mov    DWORD PTR [rsp+0x38],ebx
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x30],ebx
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],0x190
	call   
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x12c
	mov    DWORD PTR [rsp+0x38],ebx
	mov    r9,rcx
	mov    DWORD PTR [rsp+0x30],ebx
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],0x1f4
	call   
	mov    ecx,0x5
	call   
	mov    r12d,r14d
	call   
	cdq
	idiv   r15d
	mov    r14d,edx
	call   
	cdq
	idiv   r13d
	mov    ebp,edx
	call   
	cdq
	idiv   r15d
	mov    esi,edx
	call   
	cdq
	idiv   r13d
	mov    edi,edx
	call   
	cdq
	idiv   r15d
	mov    ebx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdq
	mov    DWORD PTR [rsp+0x38],r14d
	mov    r9,rcx
	idiv   r13d
	mov    DWORD PTR [rsp+0x30],ebp
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	call   
	mov    ebp,eax
	mov    r14d,0x800000ff
	and    ebp,r14d
	jge    
	dec    ebp
	or     ebp,0xffffff00
	inc    ebp
	call   
	cdq
	idiv   r15d
	mov    esi,edx
	call   
	cdq
	idiv   r13d
	mov    edi,edx
	call   
	cdq
	idiv   r15d
	mov    ebx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdq
	idiv   r13d
	mov    DWORD PTR [rsp+0x28],ebp
	mov    r9d,edi
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],esi
	call   
	call   
	mov    ebp,eax
	and    ebp,r14d
	jge    
	dec    ebp
	or     ebp,0xffffff00
	inc    ebp
	call   
	cdq
	idiv   r15d
	mov    eax,edx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    esi,eax
	call   
	cdq
	idiv   r13d
	mov    eax,edx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    edi,eax
	call   
	cdq
	idiv   r15d
	mov    ebx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdq
	idiv   r13d
	mov    DWORD PTR [rsp+0x28],ebp
	mov    r9d,edi
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],esi
	call   
	call   
	cmp    r12d,0x3e8
	jg     
	add    r12d,0x1
	jne    
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
