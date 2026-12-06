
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
	mov    edx,0x100
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,edx
	mov    r13d,DWORD PTR [rax]
	mov    r15d,DWORD PTR [rax+0x4]
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	xor    ebp,ebp
	mov    ebx,ebp
	test   r15d,r15d
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    eax,ebx
	lea    r9d,[r13-0x1]
	shr    eax,1
	and    eax,0x800000ff
	jge    
	dec    eax
	or     eax,0xffffff00
	inc    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x28],eax
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	inc    ebx
	cmp    ebx,r15d
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    ebx,[r15-0x1]
	mov    DWORD PTR [rsp+0x28],0x3f
	lea    r9d,[r13-0x1]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],ebx
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9d,[r13-0x1]
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x28],0x3f
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],0x3f
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9d,[r13-0x1]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],0x3f
	lea    edx,[r13-0x1]
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x100
	mov    edx,r9d
	mov    DWORD PTR [rsp+0x28],0x3f
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x100
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x100
	mov    r8d,r9d
	mov    DWORD PTR [rsp+0x28],ebp
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],0x100
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x64
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],0x3f
	call   
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x64
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],0x3f
	call   
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x64
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],0x3f
	call   
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,0x64
	mov    DWORD PTR [rsp+0x30],ebp
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],0x3f
	call   
	mov    ecx,0x2
	call   
	mov    r9d,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,r9d
	mov    edx,ebp
	and    r8d,0xf
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rdx+r9*1]
	add    edx,0x200
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax+rcx*4],r8d
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax+rcx*4+0x400],r8d
	cmp    edx,0x10000
	jne    
	inc    r9d
	cmp    r9d,0x100
	jl     
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],0x80
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],0x80
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    r9d,ebp
	mov    eax,ebp
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	mov    edx,eax
	shl    ecx,0x8
	and    edx,0xf
	add    ecx,r9d
	movsxd r8,ecx
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rcx+r8*4],edx
	lea    edx,[rax+0x1]
	mov    rcx,QWORD PTR [rsi+0x8]
	and    edx,0xf
	add    eax,0x2
	mov    DWORD PTR [rcx+r8*4+0x400],edx
	cmp    eax,0x100
	jl     
	inc    r9d
	cmp    r9d,0x100
	jl     
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],0x80
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],0x80
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],0x80
	mov    DWORD PTR [rsp+0x20],0x3
	call   
	mov    ecx,0x2
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x38],0x80
	mov    edx,0xed
	mov    DWORD PTR [rsp+0x30],0x80
	mov    r8d,0x137
	mov    DWORD PTR [rsp+0x28],0x40
	mov    DWORD PTR [rsp+0x20],0x40
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	mov    DWORD PTR [rsp+0x38],0x80
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x30],0x80
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],0x80
	mov    DWORD PTR [rsp+0x20],0x190
	call   
	mov    ecx,0x2
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x12c
	mov    DWORD PTR [rsp+0x38],0x80
	mov    r9,rcx
	mov    DWORD PTR [rsp+0x30],0x80
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x28],0x80
	mov    DWORD PTR [rsp+0x20],0x1f4
	call   
	mov    ecx,0x5
	call   
	mov    r12d,0x1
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
	and    ebp,0x800000ff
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
	and    ebp,0x800000ff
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
	add    BYTE PTR [rax],al
	...
