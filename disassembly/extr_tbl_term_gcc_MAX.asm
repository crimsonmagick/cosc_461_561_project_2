
<.text>:
	push   r15
	mov    r10,rsi
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rdx,QWORD PTR [rdi+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rdi]
	mov    DWORD PTR [rdi],eax
	mov    r15,QWORD PTR [rdx]
	cmp    QWORD PTR [rdi+0x30],0x0
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    edx,DWORD PTR [r10]
	cmp    edx,0x81
	jg     
	cmp    edx,0x7f
	jle    
	mov    esi,0x1
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],r10
	mov    r12d,0x1
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [r14+0x58]
	mov    rcx,QWORD PTR [r10+0x10]
	mov    edx,DWORD PTR [r10]
	mov    QWORD PTR [rsp+0x48],r15
	mov    r15,r10
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r14+0x28],rax
	mov    ecx,DWORD PTR [rcx]
	mov    ebx,0x2
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],ecx        # 
	setne  bl
	cmp    edx,0x82
	je     
	mov    rsi,QWORD PTR [r15+0x8]
	mov    r13d,ebx
	test   rsi,rsi
	je     
	mov    r13d,ebx
	cmp    DWORD PTR [rsi],0x82
	jne    
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    ecx,DWORD PTR [rcx]
	cmp    ebx,ecx
	cmovge ecx,ebx
	mov    r13d,ecx
	mov    rsi,QWORD PTR [r15+0x28]
	test   rsi,rsi
	je     
	mov    rsi,QWORD PTR [rsi+0x18]
	mov    esi,DWORD PTR [rsi]
	cmp    esi,ebx
	jle    
	test   r12d,r12d
	je     
	mov    ebx,esi
	cmp    edx,0x81
	je     
	mov    rax,QWORD PTR [r15+0x30]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax+0x8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r15+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,0x84
	je     
	cmp    edx,0x80
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,0x83
	sete   al
	movzx  eax,al
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	imul   ebp,ebx
	imul   edx,r13d
	add    ebp,edx
	add    ebp,eax
	test   ebx,ebx
	jg     
	test   r13d,r13d
	jne    
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [r15+0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [r14+0x58]
	mov    rdi,r14
	mov    esi,DWORD PTR [rax]
	call   QWORD PTR [r14+0x60]
	mov    rax,QWORD PTR [r14+0x28]
	mov    edx,0x1
	mov    esi,ebp
	mov    rdi,r14
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [r14+0x1c],eax
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [r15+0x28]
	mov    rdx,r15
	xor    r8d,r8d
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    rdx,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rsp+0x24],0x0
	mov    rcx,QWORD PTR [r15+0x28]
	mov    esi,DWORD PTR [rax]
	mov    ebx,0x2
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],esi        # 
	setne  bl
	mov    esi,DWORD PTR [r15]
	cmp    esi,0x82
	je     
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    r13d,DWORD PTR [rdi+0x8]
	cmp    r13d,ebx
	jle    
	mov    edi,DWORD PTR [rdi+0xc]
	add    edi,0x1
	cmp    edi,DWORD PTR [rax+0x4]
	cmovne r13d,ebx
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edi,DWORD PTR [rcx+0x8]
	cmp    edi,ebx
	jle    
	mov    ecx,DWORD PTR [rcx+0xc]
	add    ecx,0x1
	cmp    ecx,DWORD PTR [rax+0x4]
	je     
	mov    ecx,0x2
	cmp    esi,0x81
	je     
	mov    rax,QWORD PTR [r15+0x20]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rax]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [r15+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [rcx]
	cmp    rdi,0x84
	je     
	cmp    esi,0x80
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdi,0x83
	je     
	xor    ecx,ecx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jg     
	test   r13d,r13d
	jne    
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [r15+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	imul   ebp,ebx
	mov    edx,0x1
	mov    rdi,r14
	imul   esi,r13d
	imul   r8d,ecx
	add    esi,ebp
	add    esi,r8d
	call   
	mov    rdi,r14
	call   QWORD PTR [r14+0x50]
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [r14+0x1c],0x0
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14+0x58]
	mov    rcx,QWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [r15]
	jmp    
	cmp    edx,0x82
	jne    
	mov    rax,QWORD PTR [r10+0x10]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],r10
	mov    esi,DWORD PTR [rax+0x4]
	add    esi,0x2
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r14+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r10+0x10]
	mov    rdx,QWORD PTR [r8]
	mov    rdi,r8
	test   DWORD PTR [rsi],eax
	je     
	add    rdx,0x1
	mov    ebp,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [r8+0x8],rdx
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r10+0x30]
	xor    ecx,ecx
	xor    r11d,r11d
	mov    r12,QWORD PTR [r14+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [r10+0x18]
	mov    r13,rbx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,ecx
	lea    r9d,[rcx+0x1]
	shl    rax,0x4
	test   r11d,r11d
	je     
	add    rax,r12
	add    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r8+0x8],rdx
	cmp    ebp,r9d
	jle    
	mov    ecx,r9d
	add    rdx,QWORD PTR [rax]
	sub    r11d,0x1
	mov    rdi,r8
	mov    eax,ecx
	lea    r9d,[rcx+0x1]
	shl    rax,0x4
	test   r11d,r11d
	jne    
	lea    r8,[rdi+0x20]
	add    rax,r12
	mov    QWORD PTR [r14+0x28],r8
	mov    QWORD PTR [rdi+0x20],rdx
	add    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdi+0x28],rdx
	cmp    ebp,r9d
	jg     
	test   r13,r13
	je     
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [r13+0x10]
	mov    ecx,r9d
	mov    r8,QWORD PTR [r14+0x28]
	mov    rdi,r8
	cmp    ecx,ebp
	jge    
	mov    r11d,DWORD PTR [r13+0x0]
	mov    r13,rax
	jmp    
	mov    eax,DWORD PTR [rcx+0xc]
	mov    rcx,QWORD PTR [r15+0x10]
	add    eax,0x1
	cmp    eax,DWORD PTR [rcx+0x4]
	sete   cl
	movzx  ecx,cl
	jmp    
	mov    rax,QWORD PTR [r14+0x58]
	mov    rcx,QWORD PTR [r10+0x10]
	xor    r12d,r12d
	jmp    
	mov    rax,QWORD PTR [r15+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r15]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0x2
	cmp    edx,0x81
	je     
	mov    rax,QWORD PTR [r15+0x30]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,0x84
	je     
	cmp    edx,0x80
	jne    
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x58]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	call   QWORD PTR [r14+0x60]
	mov    rax,QWORD PTR [r14+0x28]
	mov    edx,0x1
	mov    esi,ebp
	mov    rdi,r14
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [r14+0x1c],eax
	call   
	test   r12d,r12d
	jne    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdx,QWORD PTR [r15+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rcx,QWORD PTR [r15+0x28]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rsi,QWORD PTR [r15+0x10]
	mov    edi,DWORD PTR [rsi+0x4]
	mov    rax,rsi
	test   edi,edi
	jle    
	mov    rax,QWORD PTR [r15+0x18]
	mov    r8,QWORD PTR [r15+0x30]
	mov    DWORD PTR [rsp+0x44],r12d
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rbx,QWORD PTR [rax+0x10]
	mov    r13,r8
	mov    QWORD PTR [rsp+0x18],r15
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    rdi,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	xor    r12d,r12d
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    r12d,DWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,0x83
	je     
	cmp    rax,0x84
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	cmp    r12d,DWORD PTR [rax+0x8]
	jl     
	mov    rax,QWORD PTR [rax+0x10]
	mov    r9d,r12d
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x10],rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   r9d,r9d
	mov    eax,0x1
	cmove  r9d,eax
	test   r12d,r12d
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,r12d
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rdx
	cmove  r12d,eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,0x84
	je     
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	cmp    rax,0x83
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    r8d,DWORD PTR [rsp+0x20]
	xor    ebp,ebp
	test   r8d,r8d
	jne    
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rsp+0x20],eax
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax],rdx
	je     
	mov    r13,QWORD PTR [r13+0x10]
	mov    rdx,QWORD PTR [r14+0x28]
	lea    rax,[rdx+0x20]
	mov    rsi,QWORD PTR [rdx+0x30]
	mov    rdx,QWORD PTR [rdx+0x38]
	mov    QWORD PTR [r14+0x28],rax
	cmp    rsi,rdx
	jl     
	cmp    rsi,rdx
	setl   dl
	movzx  edx,dl
	or     DWORD PTR [rsp+0x24],edx
	test   r15d,r15d
	jne    
	mov    edx,r12d
	or     edx,r9d
	jne    
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x30],rcx
	mov    DWORD PTR [rsp+0x28],r9d
	call   
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x28]
	movsxd rdx,DWORD PTR [r14+0x18]
	lea    rsi,[rax+0x20]
	shl    rdx,0x5
	add    rdx,QWORD PTR [r14+0x58]
	cmp    rdx,rsi
	je     
	nop    DWORD PTR [rax+0x0]
	movsxd r11,DWORD PTR [r14+0x1c]
	mov    rdi,QWORD PTR [rax+0x8]
	cmp    r11,rdi
	jae    
	mov    esi,edi
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x28],r9d
	sub    esi,r11d
	call   QWORD PTR [r14+0x60]
	mov    rax,QWORD PTR [r14+0x28]
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    DWORD PTR [r14+0x1c],edi
	movsxd r11,edi
	mov    rdx,QWORD PTR [r14+0x30]
	mov    r15,rcx
	shl    r15,0x4
	mov    rsi,QWORD PTR [rdx+r15*1]
	mov    r10,rsi
	shr    r10,1
	add    r10,rdi
	cmp    r11,r10
	jae    
	mov    DWORD PTR [rsp+0x30],r9d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,r14
	mov    r14,rcx
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	imul   esi,ebp
	call   
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    rax,QWORD PTR [rbx+0x28]
	movsxd r8,DWORD PTR [rbx+0x1c]
	mov    rsi,QWORD PTR [rdx+r15*1]
	mov    rdi,rsi
	shr    rdi,1
	add    rdi,QWORD PTR [rax+0x8]
	cmp    r8,rdi
	jb     
	mov    rcx,r14
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r14,rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	movsxd rdi,DWORD PTR [r14+0x18]
	add    rax,0x20
	shl    rdi,0x5
	add    rdi,QWORD PTR [r14+0x58]
	cmp    rax,rdi
	je     
	test   rbx,rbx
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	cmp    rdi,0x84
	je     
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    rdi,0x83
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   r10b
	sete   r11b
	movzx  r10d,r10b
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	mov    eax,0x0
	cmove  r9d,eax
	cmove  r12d,eax
	cmp    QWORD PTR [rdx+r15*1],0x2
	jbe    
	cmp    r9d,0x1
	setg   dl
	cmp    r12d,0x1
	setg   al
	mov    edi,edx
	or     dil,al
	jne    
	test   r11b,r11b
	je     
	imul   r10d,DWORD PTR [rip+0x0]        # 
	test   dl,dl
	mov    rdi,r14
	mov    edx,0x0
	cmovne edx,DWORD PTR [rip+0x0]        # 
	test   al,al
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	lea    esi,[r10+rdx*1]
	mov    edx,0x1
	add    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rax+0x10]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rsi
	add    rcx,0x1
	cmp    DWORD PTR [rsi+0x4],ecx
	jg     
	mov    r15,QWORD PTR [rsp+0x18]
	mov    r12d,DWORD PTR [rsp+0x44]
	mov    rdx,QWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [r15+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	xor    r12d,r12d
	xor    r9d,r9d
	xor    r15d,r15d
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ebp,0x2
	test   eax,eax
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    DWORD PTR [rsp+0x20],0x1
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x18]
	add    rcx,0x1
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rax,rsi
	cmp    DWORD PTR [rsi+0x4],ecx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rsi]
	test   rbx,rbx
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x10],rbx
	test   eax,eax
	je     
	mov    r12d,0x1
	mov    r9d,0x1
	xor    r15d,r15d
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	test   r13,r13
	jne    
	mov    r10d,DWORD PTR [rsp+0x20]
	xor    ebx,ebx
	test   r10d,r10d
	je     
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	movsxd rdx,DWORD PTR [r14+0x18]
	lea    rsi,[rax+0x20]
	shl    rdx,0x5
	add    rdx,QWORD PTR [r14+0x58]
	cmp    rsi,rdx
	jne    
	test   rbx,rbx
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rsp+0x20]
	test   edx,edx
	jne    
	mov    ebp,0x2
	test   r13,r13
	jne    
	jmp    
	nop
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdx+0x8]
	test   r12d,r12d
	jne    
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    r12d,eax
	mov    QWORD PTR [rsp+0x8],rdx
	jmp    
	xchg   ax,ax
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x30],rcx
	mov    DWORD PTR [rsp+0x28],r9d
	call   
	mov    rax,QWORD PTR [r14+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax+0x18]
	jmp    
	nop    DWORD PTR [rax]
	cmp    rax,0x83
	je     
	mov    r10d,DWORD PTR [rsp+0x20]
	test   r10d,r10d
	jne    
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	lea    r15d,[rax+rax*1]
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	cmp    r12d,DWORD PTR [rax+0x8]
	jl     
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r9d,r12d
	mov    rsi,QWORD PTR [rax+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    r12d,DWORD PTR [rax+0x8]
	jl     
	mov    rax,QWORD PTR [rax+0x10]
	mov    r9d,r12d
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,0x1
	mov    r10d,0x2
	test   rsi,rsi
	je     
	mov    eax,r10d
	mov    edx,0x1
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x38],rcx
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x43],r11b
	imul   ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r10d
	mov    DWORD PTR [rsp+0x28],r9d
	lea    esi,[rbp+rax*1+0x0]
	mov    eax,r9d
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,r12d
	add    esi,eax
	call   
	mov    rdx,QWORD PTR [r14+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  r11d,BYTE PTR [rsp+0x43]
	mov    r10d,DWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    ebp,0x1
	test   edi,edi
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	mov    r9d,r12d
	mov    rsi,QWORD PTR [rdx+0x10]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rsp+0x20]
	test   ebp,ebp
	jne    
	mov    ebp,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [r15+0x18]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    DWORD PTR [rsp+0x10],r8d
	mov    rdi,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x10]
	test   rax,rax
	mov    ecx,DWORD PTR [rsp+0x20]
	je     
	mov    rax,QWORD PTR [r15+0x18]
	mov    rdi,QWORD PTR [r15+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	add    eax,0x1
	cmp    eax,DWORD PTR [rdi+0x4]
	jge    
	mov    DWORD PTR [rsp+0x10],esi
	mov    rax,r14
	mov    DWORD PTR [rsp+0x20],r8d
	add    QWORD PTR [r14+0x28],0x20
	mov    r14d,r12d
	mov    r12d,ebx
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x8],r13d
	mov    r13d,ecx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	imul   esi,r13d
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	movsxd rdx,DWORD PTR [rbx+0x1c]
	cmp    rdx,QWORD PTR [rax]
	jb     
	mov    rax,rbx
	mov    ecx,r13d
	mov    ebx,r12d
	mov    esi,DWORD PTR [rsp+0x10]
	mov    r12d,r14d
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    r13d,DWORD PTR [rsp+0x8]
	mov    r14,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r11d,0x1
	mov    r10d,0x2
	jmp    
	cmp    rdi,0x83
	sete   r10b
	sete   r11b
	movzx  r10d,r10b
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+0x10]
	jmp    
	mov    rdi,QWORD PTR [r15+0x18]
	mov    r8,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [r8+0x8]
	cmp    edi,ebx
	jle    
	mov    r8d,DWORD PTR [r8+0xc]
	add    r8d,0x1
	cmp    r8d,DWORD PTR [rax+0x4]
	cmove  ebx,edi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r15+0x18]
	mov    rsi,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [rcx]
	cmp    ebx,ecx
	cmovl  ebx,ecx
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [r15+0x28]
	mov    r13d,ebx
	test   rsi,rsi
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,0x2
	jmp    
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+0x10]
	nop    DWORD PTR [rax+0x0]
	mov    r9d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	xor    r11d,r11d
	xor    r10d,r10d
	jmp    
	nop    DWORD PTR [rax]
	mov    r11d,DWORD PTR [rsp+0x20]
	mov    ebp,0x1
	test   r11d,r11d
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,r12d
	xor    r15d,r15d
	jmp    
	mov    rax,QWORD PTR [r15+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rcx]
	cmp    rdi,0x84
	je     
	cmp    esi,0x80
	jne    
	mov    ecx,0x1
	jmp    
	mov    r11d,0x1
	mov    r10d,0x1
	jmp    
	mov    rcx,QWORD PTR [r15+0x10]
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	add    ecx,0x1
	cmp    ecx,r8d
	je     
	mov    rcx,QWORD PTR [r15+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [rcx]
	cmp    rdi,0x84
	jne    
	mov    ecx,DWORD PTR [rcx+0xc]
	add    ecx,0x1
	cmp    r8d,ecx
	je     
	cmp    esi,0x80
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	xor    ecx,ecx
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	cmp    eax,r8d
	sete   cl
	jmp    
	mov    rdi,QWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    r8d,DWORD PTR [rdi+0x4]
	add    ecx,0x1
	cmp    ecx,r8d
	jne    
	mov    ecx,0x2
	jmp    
	test   r12d,r12d
	je     
	mov    ebx,edi
	cmp    esi,0x81
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x1
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x10]
	mov    rdx,QWORD PTR [r14+0x28]
	mov    r10,QWORD PTR [rsp+0x8]
	not    eax
	and    eax,DWORD PTR [r14]
	mov    DWORD PTR [r14],eax
	mov    QWORD PTR [rdx+0x8],rcx
	mov    rcx,QWORD PTR [r10+0x8]
	test   rcx,rcx
	je     
	test   r12d,r12d
	jne    
	mov    rsi,QWORD PTR [r10+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],r8d
	je     
	cmp    DWORD PTR [rcx],0x82
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    rdx,r10
	mov    rsi,r10
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [r14+0x28]
	mov    eax,DWORD PTR [r14]
	mov    QWORD PTR [rdx],r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	mov    DWORD PTR [r14],eax
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,r8
	mov    rax,QWORD PTR [r14+0x10]
	add    rdx,0x1
	mov    QWORD PTR [rsp+0x10],r15
	xor    ebp,ebp
	mov    QWORD PTR [rdi+0x20],rdx
	mov    rdx,QWORD PTR [r14+0x58]
	mov    r15,rbx
	xor    r13d,r13d
	mov    QWORD PTR [rdi+0x28],rax
	lea    rax,[rdi+0x20]
	sub    rax,rdx
	mov    QWORD PTR [r14+0x28],rdx
	sar    rax,0x5
	mov    DWORD PTR [r14+0x18],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x8],r10
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,rdx
	mov    rbx,rdx
	jmp    
	sub    r13d,0x1
	mov    rax,r12
	mov    rcx,rsi
	add    rbp,0x1
	cmp    DWORD PTR [rsi+0x4],ebp
	jle    
	xor    r12d,r12d
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rax+0x10]
	mov    rbx,rax
	test   r13d,r13d
	jne    
	add    QWORD PTR [r14+0x28],0x20
	mov    r8,rbp
	mov    rcx,r15
	mov    rdx,rbx
	mov    DWORD PTR [r14+0x68],0x0
	shl    r8,0x4
	mov    rdi,r14
	add    r8,QWORD PTR [r14+0x30]
	call   
	test   r15,r15
	je     
	mov    r13d,DWORD PTR [r15]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [r15+0x10]
	mov    rax,r12
	add    rbp,0x1
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    rcx,rsi
	cmp    DWORD PTR [rsi+0x4],ebp
	jg     
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x10]
	xor    r12d,r12d
	mov    rax,QWORD PTR [r14+0x58]
	mov    edx,DWORD PTR [r10]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ebx,DWORD PTR [rip+0x0]        # 
	imul   ecx,r13d
	lea    edx,[rcx+rbx*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    ebp,[rdx+rcx*2]
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	add    rdx,QWORD PTR [rax]
	test   r13,r13
	jne    
	mov    eax,r9d
	mov    ecx,r9d
	mov    rdi,r8
	add    r9d,0x1
	shl    rax,0x4
	jmp    
	mov    eax,DWORD PTR [rcx+0xc]
	mov    rdi,QWORD PTR [r15+0x10]
	xor    ecx,ecx
	add    eax,0x1
	cmp    esi,0x80
	sete   cl
	cmp    eax,DWORD PTR [rdi+0x4]
	jne    
	mov    ecx,0x2
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [r15+0x10]
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	cmp    eax,DWORD PTR [rsi+0x4]
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,r12
	mov    rsi,QWORD PTR [rcx+0x10]
	jmp    
	mov    rax,QWORD PTR [r15+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r15]
	jmp    
	mov    rax,QWORD PTR [r15+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    edx,DWORD PTR [r15]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ebx,DWORD PTR [rax]
	mov    eax,0x2
	cmp    edx,0x81
	jne    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r10+0x10]
	or     edx,r8d
	test   DWORD PTR [rax],edx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	je     
	mov    rdi,QWORD PTR [r14+0x30]
	call   
	mov    rdi,QWORD PTR [r14+0x30]
	call   
	mov    QWORD PTR [r14+0x30],0x0
	mov    rdx,QWORD PTR [r14+0x28]
	mov    eax,DWORD PTR [r14]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x38],r14
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rsi,r10
	lea    rdi,[r14+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    ebx,0x1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [r14+0x48],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [r14+0x40],xmm0
	call   
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r10+0x10]
	or     eax,r8d
	mov    r13d,DWORD PTR [rsi]
	test   eax,r13d
	jne    
	xor    ebx,ebx
	cmp    QWORD PTR [rsi+0x10],0x0
	setne  bl
	mov    edx,DWORD PTR [rsi+0x4]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [r14+0x30]
	xor    ebp,ebp
	mov    r12,r10
	xchg   ax,ax
	mov    r13,rbp
	add    rbp,0x1
	shl    r13,0x4
	add    rbx,QWORD PTR [rax+r13*1+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rax,QWORD PTR [r14+0x30]
	mov    edx,DWORD PTR [rsi+0x4]
	add    rbx,QWORD PTR [rax+r13*1]
	cmp    edx,ebp
	jg     
	mov    r13d,DWORD PTR [rsi]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10,r12
	mov    r11,QWORD PTR [r14+0x28]
	mov    r9,QWORD PTR [r11]
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    QWORD PTR [rip+0x0],r9        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	or     eax,edx
	test   DWORD PTR [rsi],eax
	jne    
	mov    eax,DWORD PTR [r14]
	mov    rdx,QWORD PTR [r14+0x28]
	jmp    
	mov    rax,r13
	mov    ecx,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rbp,0x1
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rcx,rsi
	cmp    DWORD PTR [rsi+0x4],ebp
	jle    
	test   r12,r12
	je     
	mov    rax,r12
	jmp    
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r10+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],r8d
	je     
	xor    ecx,ecx
	mov    rdx,r10
	mov    rsi,r10
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14+0x20],0x2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	or     eax,r8d
	test   eax,r13d
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x10],0x0
	setne  cl
	cmp    QWORD PTR [rsi+0x8],0x1
	sbb    rcx,0xffffffffffffffff
	cmp    edx,0x1
	jle    
	mov    r12,QWORD PTR [r14+0x30]
	lea    ebx,[rdx-0x2]
	shl    rbx,0x4
	lea    rax,[r12+0x10]
	mov    rbp,r12
	add    rbx,rax
	jmp    
	add    rax,0x10
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rdi,QWORD PTR [rbp+0x8]
	mov    rbp,rax
	add    rcx,rdi
	cmp    rbx,rax
	jne    
	movsxd rax,edx
	shl    rax,0x4
	add    rcx,QWORD PTR [r12+rax*1-0x8]
	mov    rax,QWORD PTR [r11+0x8]
	lea    rdx,[r9+rcx*1]
	cmp    rax,rdx
	sbb    rcx,0x0
	add    r9,rax
	xor    edx,edx
	mov    rax,r9
	sub    rax,rcx
	shr    rax,1
	cmp    rcx,r9
	cmovae rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [r11],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	jne    
	test   r13d,r8d
	je     
	mov    rcx,r10
	mov    rdx,r10
	xor    esi,esi
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r10+0x10]
	jmp    
	mov    rax,QWORD PTR [r15+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    esi,DWORD PTR [r15]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ebx,DWORD PTR [rax+0x8]
	jmp    
	mov    r8d,edx
	mov    rcx,r10
	mov    rdx,r10
	xor    esi,esi
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    eax,DWORD PTR [r14]
	mov    rdx,QWORD PTR [r14+0x28]
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdx,r10
	mov    rsi,r10
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14+0x20],0x1
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	test   edx,edx
	je     
	mov    r12,QWORD PTR [r14+0x30]
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [r14+0x10]
	add    rdx,0x1
	mov    rcx,rsi
	xor    r12d,r12d
	mov    QWORD PTR [r8+0x20],rdx
	lea    rdx,[r8+0x20]
	mov    QWORD PTR [r8+0x28],rax
	mov    rax,QWORD PTR [r14+0x58]
	sub    rdx,rax
	sar    rdx,0x5
	mov    DWORD PTR [r14+0x18],edx
	mov    edx,DWORD PTR [r10]
	jmp    
	mov    r12d,0x1
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
