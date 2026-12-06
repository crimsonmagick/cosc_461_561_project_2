
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rdx,QWORD PTR [rdi+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rdi+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	mov    ebx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x40],eax
	mov    QWORD PTR [r14+0x38],rdi
	lea    rdi,[rdi+0x30]
	call   
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [r13+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx],eax
	jne    
	xor    ebx,ebx
	cmp    QWORD PTR [rdx+0x10],0x0
	setne  bl
	xor    ebp,ebp
	mov    r11,QWORD PTR [r13+0x10]
	movsxd rdx,DWORD PTR [r11+0x4]
	cmp    edx,ebp
	jle    
	mov    rax,QWORD PTR [r14+0x30]
	mov    r12,rbp
	inc    rbp
	shl    r12,0x4
	add    rbx,QWORD PTR [rax+r12*1+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14+0x30]
	add    rbx,QWORD PTR [rax+r12*1]
	jmp    
	mov    rsi,QWORD PTR [r14+0x28]
	mov    ecx,DWORD PTR [r11]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x2
	or     ebx,r8d
	test   ebx,ecx
	jne    
	xor    eax,eax
	cmp    QWORD PTR [r11+0x10],0x0
	setne  al
	cmp    QWORD PTR [r11+0x8],0x1
	sbb    rax,0xffffffffffffffff
	xor    ebx,ebx
	xor    r11d,r11d
	inc    r11d
	cmp    edx,r11d
	jle    
	mov    rbp,QWORD PTR [r14+0x30]
	add    rbp,rbx
	add    rbx,0x10
	add    rax,QWORD PTR [rbp+0x0]
	add    rax,QWORD PTR [rbp+0x8]
	jmp    
	test   edx,edx
	je     
	dec    rdx
	shl    rdx,0x4
	add    rdx,QWORD PTR [r14+0x30]
	add    rax,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    r11,[rdi+rax*1]
	cmp    rdx,r11
	sbb    rax,0x0
	add    rdi,rdx
	mov    rdx,rdi
	sub    rdx,rax
	shr    rdx,1
	cmp    rax,rdi
	mov    eax,0x0
	cmovb  rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	jne    
	test   ecx,r8d
	je     
	mov    rcx,r13
	mov    rdx,r13
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r13+0x10]
	or     edx,r8d
	test   DWORD PTR [rax],edx
	je     
	mov    rcx,r13
	mov    rdx,r13
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    rax,QWORD PTR [r14+0x28]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,0x81
	jg     
	cmp    eax,0x7f
	jle    
	mov    esi,0x1
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	cmp    eax,0x82
	jne    
	mov    rax,QWORD PTR [r13+0x10]
	mov    rdi,r14
	mov    esi,DWORD PTR [rax+0x4]
	add    esi,0x2
	call   
	mov    rax,QWORD PTR [r14+0x28]
	mov    rcx,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	test   DWORD PTR [rcx],esi
	jne    
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	inc    rdx
	mov    rbx,QWORD PTR [r13+0x30]
	mov    r11d,DWORD PTR [rcx+0x4]
	mov    QWORD PTR [rax+0x8],rdx
	xor    ecx,ecx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	cmp    r11d,ecx
	jle    
	test   esi,esi
	jne    
	mov    QWORD PTR [rax+0x20],rdx
	add    rax,0x20
	mov    r8,rcx
	lea    r12d,[rcx+0x1]
	shl    r8,0x4
	add    r8,QWORD PTR [r14+0x30]
	add    rdx,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	cmp    r11d,r12d
	jle    
	add    rdx,QWORD PTR [r8]
	test   esi,esi
	je     
	dec    esi
	jmp    
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rdi]
	test   rcx,rcx
	jne    
	mov    r8,QWORD PTR [r13+0x18]
	mov    r8,QWORD PTR [r8+0x10]
	cmp    QWORD PTR [r8],rbp
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	inc    rcx
	jmp    
	inc    rdx
	add    rax,0x20
	xor    ebp,ebp
	xor    r9d,r9d
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [r14+0x58]
	sub    rax,rdx
	mov    QWORD PTR [r14+0x28],rdx
	sar    rax,0x5
	mov    DWORD PTR [r14+0x18],eax
	mov    rax,QWORD PTR [r13+0x18]
	mov    r12,QWORD PTR [rax+0x10]
	mov    r15,r12
	mov    rsi,QWORD PTR [r13+0x10]
	cmp    DWORD PTR [rsi+0x4],ebp
	jle    
	test   r15,r15
	je     
	mov    r12,r15
	mov    r15,QWORD PTR [r15+0x10]
	test   r9d,r9d
	je     
	dec    r9d
	jmp    
	xor    eax,eax
	add    QWORD PTR [r14+0x28],0x20
	mov    r8,rbp
	mov    rcx,rbx
	mov    DWORD PTR [r14+0x68],eax
	shl    r8,0x4
	mov    rdx,r12
	add    r8,QWORD PTR [r14+0x30]
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	test   rbx,rbx
	mov    r9d,DWORD PTR [rsp+0x8]
	je     
	mov    r9d,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	inc    rbp
	jmp    
	xor    r11d,r11d
	mov    DWORD PTR [rsp+0x14],r11d
	mov    rax,QWORD PTR [r14+0x58]
	mov    ebx,0x2
	mov    QWORD PTR [r14+0x28],rax
	mov    rax,QWORD PTR [r13+0x10]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],eax        # 
	setne  bl
	cmp    DWORD PTR [r13+0x0],0x82
	jne    
	mov    rax,QWORD PTR [r13+0x18]
	mov    eax,DWORD PTR [rax]
	cmp    ebx,eax
	cmovl  ebx,eax
	mov    rax,QWORD PTR [r13+0x8]
	test   rax,rax
	jne    
	mov    ebp,ebx
	jmp    
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    rax,QWORD PTR [rax+0x18]
	mov    ebp,DWORD PTR [rax]
	cmp    ebx,ebp
	cmovge ebp,ebx
	mov    rax,QWORD PTR [r13+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	cmp    DWORD PTR [rax],ebx
	jle    
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    rax,QWORD PTR [r13+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ebx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [r13+0x0]
	cmp    ecx,0x81
	je     
	mov    rax,QWORD PTR [r13+0x30]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rdi
	jne    
	mov    eax,0x2
	jmp    
	mov    rdx,QWORD PTR [r13+0x18]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rdx]
	cmp    rdx,0x84
	je     
	cmp    ecx,0x80
	je     
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	cmp    rdx,0x83
	sete   al
	test   ebx,ebx
	jg     
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    rdx,QWORD PTR [r13+0x10]
	cmp    QWORD PTR [rdx+0x10],0x0
	je     
	imul   ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	imul   ebp,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    ebx,ebp
	add    ebx,eax
	mov    rax,QWORD PTR [r14+0x58]
	mov    esi,DWORD PTR [rax]
	call   QWORD PTR [r14+0x60]
	mov    rax,QWORD PTR [r14+0x28]
	mov    edx,0x1
	mov    esi,ebx
	mov    rdi,r14
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [r14+0x1c],eax
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    rcx,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [r13+0x28]
	xor    r8d,r8d
	mov    rdx,r13
	mov    rdi,r14
	call   
	xor    r10d,r10d
	mov    DWORD PTR [rsp+0x38],r10d
	jmp    
	mov    rax,QWORD PTR [r13+0x18]
	mov    r15,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12,QWORD PTR [r13+0x28]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12+0x18]
	mov    r12,QWORD PTR [rax+0x10]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rbp,QWORD PTR [r13+0x30]
	mov    QWORD PTR [rsp+0x28],r8
	mov    DWORD PTR [rsp+0x38],r9d
	mov    DWORD PTR [rsp+0x1c],r9d
	mov    rax,QWORD PTR [r13+0x10]
	mov    ebx,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax+0x4],ebx
	jle    
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,r15
	mov    rdx,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rsi
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [r13+0x0],0x82
	jne    
	mov    ebx,DWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [r15]
	cmp    rax,0x83
	je     
	cmp    rax,0x84
	je     
	xor    edi,edi
	mov    DWORD PTR [rsp+0x20],edi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,ebx
	test   r12,r12
	je     
	cmp    DWORD PTR [r12+0x8],ebx
	jg     
	mov    eax,ebx
	jmp    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+0x10]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r12+0x8]
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x20],eax
	test   r12,r12
	je     
	xor    ebx,ebx
	xor    eax,eax
	mov    r12,QWORD PTR [r12+0x10]
	mov    ecx,ebx
	mov    ebx,eax
	mov    rax,QWORD PTR [r13+0x10]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,0x1
	test   ebx,ebx
	cmove  ebx,eax
	test   ecx,ecx
	cmove  ecx,eax
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	test   ecx,ecx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax+0x8],ecx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	test   r15,r15
	je     
	cmp    QWORD PTR [r15],0x84
	je     
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	mov    DWORD PTR [rsp+0x18],0x2
	jmp    
	test   r15,r15
	je     
	cmp    QWORD PTR [r15],0x83
	je     
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	mov    DWORD PTR [rsp+0x18],0x2
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	dec    DWORD PTR [rsp+0x1c]
	jmp    
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [r13+0x18]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax],rdi
	je     
	mov    rbp,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [r14+0x28]
	lea    rdx,[rax+0x20]
	mov    rdi,QWORD PTR [rax+0x38]
	mov    QWORD PTR [r14+0x28],rdx
	cmp    QWORD PTR [rax+0x30],rdi
	jge    
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x3c],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    rdx,QWORD PTR [r14+0x28]
	mov    rax,QWORD PTR [rdx+0x18]
	cmp    QWORD PTR [rdx+0x10],rax
	setl   al
	movzx  eax,al
	or     DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,ecx
	or     eax,ebx
	jne    
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [r15+0x10]
	test   rdi,rdi
	je     
	mov    DWORD PTR [rsp+0x20],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14+0x28]
	movsxd rax,DWORD PTR [r14+0x18]
	lea    rsi,[rdx+0x20]
	shl    rax,0x5
	add    rax,QWORD PTR [r14+0x58]
	cmp    rsi,rax
	jne    
	test   r15,r15
	je     
	mov    r15,QWORD PTR [r15+0x10]
	jmp    
	mov    eax,DWORD PTR [r14+0x1c]
	mov    rsi,QWORD PTR [rdx+0x8]
	movsxd rdx,eax
	cmp    rdx,rsi
	jae    
	mov    DWORD PTR [rsp+0x20],ecx
	sub    esi,eax
	mov    rdi,r14
	call   QWORD PTR [r14+0x60]
	mov    rax,QWORD PTR [r14+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [r14+0x1c],eax
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [r14+0x30]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [r14+0x28]
	mov    rdx,QWORD PTR [rax+rdi*1]
	movsxd rdi,DWORD PTR [r14+0x1c]
	mov    rax,rdx
	shr    rax,1
	add    rax,QWORD PTR [rsi+0x8]
	cmp    rdi,rax
	jae    
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edx,0x1
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x3c],ecx
	imul   esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	jmp    
	movsxd rax,DWORD PTR [r14+0x18]
	add    rsi,0x20
	shl    rax,0x5
	add    rax,QWORD PTR [r14+0x58]
	cmp    rsi,rax
	je     
	test   r15,r15
	je     
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	je     
	mov    r8d,0x2
	cmp    QWORD PTR [r15],0x84
	je     
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	cmp    QWORD PTR [rbp+0x8],rax
	je     
	test   r15,r15
	je     
	mov    r8d,0x1
	cmp    QWORD PTR [r15],0x83
	je     
	xor    r8d,r8d
	test   rbp,rbp
	je     
	xor    r8d,r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	sete   r8b
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rsp+0x18]
	mov    eax,r8d
	mov    edx,0x1
	mov    rdi,r14
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],r8d
	imul   esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],ecx
	add    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,ebx
	add    esi,eax
	mov    eax,ecx
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    esi,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	mov    eax,0x0
	cmove  ebx,eax
	cmove  ecx,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [r14+0x30]
	cmp    QWORD PTR [rax+rdi*1],0x2
	jbe    
	dec    ebx
	setg   dl
	dec    ecx
	setg   dil
	test   r8d,r8d
	jne    
	mov    eax,edx
	or     al,dil
	je     
	xor    eax,eax
	imul   r8d,DWORD PTR [rip+0x0]        # 
	test   dl,dl
	mov    edx,eax
	cmovne edx,DWORD PTR [rip+0x0]        # 
	test   dil,dil
	mov    rdi,r14
	cmovne eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[r8+rdx*1]
	mov    edx,0x1
	add    esi,eax
	call   
	inc    QWORD PTR [rsp+0x28]
	jmp    
	mov    rax,QWORD PTR [r13+0x10]
	mov    r15d,0x2
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	xor    r15d,r15d
	test   DWORD PTR [rip+0x0],edx        # 
	setne  r15b
	cmp    DWORD PTR [r13+0x0],0x82
	jne    
	mov    rdx,QWORD PTR [r13+0x18]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rdx+0x8]
	cmp    ecx,r15d
	jle    
	mov    edx,DWORD PTR [rdx+0xc]
	inc    edx
	cmp    edx,DWORD PTR [rax+0x4]
	cmove  r15d,ecx
	mov    rdx,QWORD PTR [r13+0x8]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ebp,DWORD PTR [rdx+0x8]
	cmp    ebp,r15d
	jg     
	mov    ebp,r15d
	jmp    
	mov    edx,DWORD PTR [rdx+0xc]
	inc    edx
	cmp    edx,DWORD PTR [rax+0x4]
	cmovne ebp,r15d
	mov    rdx,QWORD PTR [r13+0x28]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rdx+0x8],r15d
	jle    
	mov    edx,DWORD PTR [rdx+0xc]
	inc    edx
	cmp    edx,DWORD PTR [rax+0x4]
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    rax,QWORD PTR [r13+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [r13+0x0]
	cmp    ecx,0x81
	je     
	mov    rdx,QWORD PTR [r13+0x20]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [r13+0x10]
	mov    eax,DWORD PTR [rax]
	inc    eax
	cmp    eax,DWORD PTR [rsi+0x4]
	jne    
	mov    r12d,0x2
	jmp    
	mov    rax,QWORD PTR [r13+0x18]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rsi]
	cmp    rdi,0x84
	jne    
	mov    eax,DWORD PTR [rsi+0xc]
	mov    r8,QWORD PTR [r13+0x10]
	inc    eax
	cmp    eax,DWORD PTR [r8+0x4]
	je     
	cmp    ecx,0x80
	je     
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [r13+0x10]
	mov    eax,DWORD PTR [rax]
	inc    eax
	cmp    eax,DWORD PTR [rdx+0x4]
	jne    
	mov    r12d,0x1
	jmp    
	xor    r12d,r12d
	cmp    rdi,0x83
	jne    
	mov    eax,DWORD PTR [rsi+0xc]
	mov    rdx,QWORD PTR [r13+0x10]
	xor    r12d,r12d
	inc    eax
	cmp    eax,DWORD PTR [rdx+0x4]
	sete   r12b
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	test   r15d,r15d
	jg     
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    rax,QWORD PTR [r13+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    rax,QWORD PTR [r13+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x18]
	mov    rdx,QWORD PTR [r13+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	inc    eax
	cmp    eax,DWORD PTR [rdx+0x4]
	jge    
	add    QWORD PTR [r14+0x28],0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,r14
	imul   esi,r12d
	call   
	mov    rax,QWORD PTR [r14+0x28]
	movsxd rdx,DWORD PTR [r14+0x1c]
	cmp    rdx,QWORD PTR [rax]
	jb     
	mov    eax,DWORD PTR [rsp+0x8]
	imul   ebx,r15d
	mov    edx,0x1
	mov    rdi,r14
	imul   eax,ebp
	lea    esi,[rbx+rax*1]
	mov    eax,DWORD PTR [rsp+0x18]
	imul   eax,r12d
	add    esi,eax
	call   
	mov    rdi,r14
	call   QWORD PTR [r14+0x50]
	xor    esi,esi
	mov    DWORD PTR [r14+0x1c],esi
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    esi,0x1
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [r13+0x8]
	not    eax
	and    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [r14+0x28]
	mov    QWORD PTR [rax+0x8],rdx
	test   rcx,rcx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r13+0x10]
	or     edx,r8d
	test   DWORD PTR [rax],edx
	je     
	mov    rdx,r13
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14+0x20],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	jne    
	mov    rax,QWORD PTR [r13+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],r8d
	je     
	xor    ecx,ecx
	mov    rdx,r13
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14+0x20],0x2
	mov    rdi,QWORD PTR [r14+0x30]
	call   
	mov    rdi,QWORD PTR [r14+0x30]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [r14+0x30],rcx
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    rax,QWORD PTR [r13+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],r8d
	je     
	cmp    DWORD PTR [rcx],0x82
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    rdx,r13
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14+0x28]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x1c],0x0
	jne    
	xor    edx,edx
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x18],edx
	jmp    
	test   r15,r15
	jne    
	jmp    
	xor    ecx,ecx
	xor    ebx,ebx
	jmp    
	xor    r15d,r15d
	xor    r8d,r8d
	test   rbp,rbp
	jne    
	jmp    
