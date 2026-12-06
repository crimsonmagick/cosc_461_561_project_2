
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r13,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rdi+0x28]
	mov    r14,QWORD PTR [rax]
	lea    r12,[rdi+0x30]
	cmp    QWORD PTR [rdi+0x30],0x0
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x40],r14
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rcx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x44],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],ecx
	mov    QWORD PTR [rbx+0x38],rbx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r14
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [r13+0x10]
	mov    ecx,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,r8d
	mov    r13d,0x1
	test   eax,ecx
	jne    
	xor    r13d,r13d
	cmp    QWORD PTR [rdi+0x10],0x0
	setne  r13b
	mov    eax,DWORD PTR [rdi+0x4]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [r12]
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rbp,QWORD PTR [rsp]
	add    r13,QWORD PTR [rcx+r14*1+0x8]
	mov    rdi,r13
	call   
	mov    rcx,QWORD PTR [r12]
	add    r13,QWORD PTR [rcx+r14*1]
	inc    r15
	mov    rdi,QWORD PTR [rbp+0x10]
	movsxd rax,DWORD PTR [rdi+0x4]
	add    r14,0x10
	cmp    r15,rax
	jl     
	mov    ecx,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [rip+0x0],rsi        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    r13,QWORD PTR [rsp]
	je     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	or     r10d,r8d
	mov    r9d,0x2
	test   r10d,ecx
	jne    
	xor    r9d,r9d
	cmp    QWORD PTR [rdi+0x8],0x0
	setne  r9b
	cmp    QWORD PTR [rdi+0x10],0x1
	sbb    r9,0xffffffffffffffff
	cmp    eax,0x2
	jl     
	mov    rdi,QWORD PTR [r12]
	lea    r10d,[rax-0x1]
	shl    r10,0x4
	xor    r11d,r11d
	add    r9,QWORD PTR [rdi+r11*1+0x8]
	add    r9,QWORD PTR [rdi+r11*1]
	add    r11,0x10
	cmp    r10,r11
	jne    
	jmp    
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12]
	cdqe
	shl    rax,0x4
	add    r9,QWORD PTR [rdi+rax*1-0x8]
	lea    rax,[r9+rsi*1]
	mov    rdi,QWORD PTR [rdx+0x8]
	cmp    rdi,rax
	sbb    r9,0x0
	add    rdi,rsi
	mov    rax,rdi
	sub    rax,r9
	shr    rax,1
	xor    esi,esi
	cmp    rdi,r9
	cmova  rsi,rax
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rdx],rsi
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,r8d
	and    eax,ecx
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,r13
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    ecx,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r8d,eax
	test   r8d,ecx
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,r13
	mov    rcx,r13
	mov    r8d,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [r13+0x0]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x2
	jae    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    cl,0x1
	mov    DWORD PTR [rsp+0xc],ecx
	cmp    eax,0x82
	jne    
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rax+0x4]
	add    esi,0x2
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [r13+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],edx
	jne    
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	inc    rcx
	mov    QWORD PTR [rax+0x8],rcx
	mov    r13,QWORD PTR [r13+0x30]
	movsxd rdx,DWORD PTR [rsi+0x4]
	test   rdx,rdx
	jle    
	mov    rdi,QWORD PTR [r12]
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	mov    r9,rdx
	neg    r9
	xor    ebp,ebp
	mov    r10d,0x1
	mov    r11,r13
	test   ebp,ebp
	jne    
	mov    QWORD PTR [rax+0x20],rcx
	add    rax,0x20
	add    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rax+0x8],rcx
	cmp    r10,rdx
	jae    
	add    rcx,QWORD PTR [rdi-0x8]
	test   ebp,ebp
	je     
	dec    ebp
	jmp    
	test   r11,r11
	je     
	mov    ebp,DWORD PTR [r11]
	cmp    r10,0x1
	jne    
	mov    r14,QWORD PTR [rsp]
	mov    r14,QWORD PTR [r14+0x18]
	mov    r14,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [r14],r8
	je     
	mov    r11,QWORD PTR [r11+0x10]
	jmp    
	xor    r11d,r11d
	xor    ebp,ebp
	add    rdi,0x10
	lea    r14,[r9+r10*1]
	inc    r14
	inc    r10
	cmp    r14,0x1
	jne    
	lea    rdi,[rax+0x20]
	inc    rcx
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rbx+0x58]
	sub    rdi,rax
	shr    rdi,0x5
	mov    DWORD PTR [rbx+0x18],edi
	mov    QWORD PTR [rbx+0x28],rax
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rbp,QWORD PTR [rax+0x10]
	xor    eax,eax
	xor    r14d,r14d
	xor    r15d,r15d
	mov    r12,rbp
	test   r12,r12
	je     
	mov    rcx,QWORD PTR [r12+0x10]
	mov    rbp,r12
	jmp    
	xor    ecx,ecx
	mov    r12,rcx
	test   eax,eax
	je     
	dec    eax
	inc    r15
	mov    rcx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rcx+0x10]
	movsxd rcx,DWORD PTR [rsi+0x4]
	add    r14,0x10
	cmp    r15,rcx
	jl     
	jmp    
	add    QWORD PTR [rbx+0x28],0x20
	mov    DWORD PTR [rbx+0x68],0x0
	mov    r8,QWORD PTR [rbx+0x30]
	add    r8,r14
	mov    rdi,rbx
	mov    rdx,rbp
	mov    rcx,r13
	call   
	test   r13,r13
	je     
	mov    eax,DWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rbp+0x0]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r13,QWORD PTR [r13+0x10]
	jmp    
	xor    r13d,r13d
	xor    eax,eax
	jmp    
	mov    r13,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rax,QWORD PTR [rbx+0x58]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [r13+0x10]
	mov    eax,DWORD PTR [rax]
	xor    ebp,ebp
	test   DWORD PTR [rip+0x0],eax        # 
	setne  bpl
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x2
	cmovne ebp,eax
	cmp    DWORD PTR [r13+0x0],0x82
	jne    
	mov    rax,QWORD PTR [r13+0x18]
	mov    eax,DWORD PTR [rax]
	cmp    ebp,eax
	cmovle ebp,eax
	mov    rax,QWORD PTR [r13+0x8]
	mov    r14d,ebp
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x82
	mov    r14d,ebp
	jne    
	mov    rax,QWORD PTR [rax+0x18]
	mov    r14d,DWORD PTR [rax]
	cmp    ebp,r14d
	cmovg  r14d,ebp
	mov    rax,QWORD PTR [r13+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0xc]
	xor    al,0x1
	cmp    ebp,ecx
	setge  dl
	cmovg  ecx,ebp
	or     dl,al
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
	mov    ecx,ebp
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rax]
	jmp    
	mov    ecx,ebp
	mov    esi,DWORD PTR [r13+0x0]
	mov    eax,0x2
	cmp    esi,0x81
	je     
	mov    rdx,QWORD PTR [r13+0x30]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rdx+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [r13+0x18]
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    rdi,QWORD PTR [rdi]
	cmp    rdi,0x84
	je     
	mov    eax,0x1
	cmp    esi,0x80
	je     
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	cmp    rdi,0x83
	sete   al
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   edx,ecx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	imul   ebp,r14d
	imul   eax,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jg     
	test   r14d,r14d
	jne    
	cmp    BYTE PTR [rsp+0xc],0x0
	jne    
	mov    rcx,QWORD PTR [r13+0x10]
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	add    ebp,edx
	add    ebp,eax
	mov    rax,QWORD PTR [rbx+0x58]
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x60]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0x1
	call   
	cmp    BYTE PTR [rsp+0xc],0x0
	je     
	mov    rax,QWORD PTR [r13+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rcx,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [r13+0x28]
	mov    rdi,rbx
	mov    rdx,r13
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR [r13+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [r13+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    r8,QWORD PTR [rax+0x10]
	jmp    
	xor    r8d,r8d
	mov    rax,QWORD PTR [r13+0x10]
	cmp    DWORD PTR [rax+0x4],0x0
	jle    
	mov    rcx,QWORD PTR [r13+0x18]
	mov    r9,QWORD PTR [rcx+0x10]
	mov    r12,QWORD PTR [r13+0x30]
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    edx,0x0
	mov    r15d,0x0
	test   r9,r9
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    rcx,rsi
	mov    rsi,QWORD PTR [rsi+0x10]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],rdx
	je     
	xor    edx,edx
	cmp    DWORD PTR [r13+0x0],0x82
	mov    r15d,0x0
	jne    
	mov    r15d,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [r9]
	cmp    rcx,0x84
	je     
	cmp    rcx,0x83
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,edx
	mov    DWORD PTR [rsp+0x3c],edx
	test   r8,r8
	je     
	mov    rbp,r14
	mov    r14,r13
	mov    esi,r15d
	test   r9,r9
	je     
	mov    esi,r15d
	cmp    r15d,DWORD PTR [r8+0x8]
	jge    
	mov    rdi,r9
	mov    r13,r8
	mov    rbx,r9
	call   
	mov    r9,rbx
	mov    r8,r13
	test   rax,rax
	je     
	mov    rdi,r8
	call   
	mov    r9,rbx
	mov    r8,r13
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r9+0x10]
	mov    esi,r15d
	test   rdi,rdi
	je     
	cmp    QWORD PTR [r8+0x10],0x0
	mov    esi,r15d
	je     
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    esi,r15d
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r8+0x10]
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    esi,r15d
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r8+0x8]
	mov    r8,QWORD PTR [r8+0x10]
	mov    rax,QWORD PTR [r14+0x10]
	mov    r14,rbp
	mov    rbx,QWORD PTR [rsp+0x50]
	jmp    
	xor    r8d,r8d
	mov    esi,r15d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	je     
	cmp    esi,0x1
	adc    esi,0x0
	cmp    r15d,0x1
	adc    r15d,0x0
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx+0x8]
	test   r15d,r15d
	je     
	cmp    r15d,eax
	jge    
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmovne eax,r15d
	jmp    
	xor    edx,edx
	jmp    
	mov    eax,r15d
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    r15d,eax
	test   r9,r9
	mov    QWORD PTR [rsp+0x20],rdx
	je     
	mov    rcx,QWORD PTR [r9]
	mov    r13d,0x2
	cmp    rcx,0x84
	je     
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r13d,0x1
	cmp    rcx,0x83
	jne    
	jmp    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    r13d,0x2
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    r13d,r13d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r13d,r13d
	jmp    
	xor    r13d,r13d
	cmp    rcx,0x83
	sete   r13b
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	dec    DWORD PTR [rsp+0x14]
	mov    r9,QWORD PTR [r9+0x10]
	mov    r13,QWORD PTR [rsp]
	inc    r14
	mov    rax,QWORD PTR [r13+0x10]
	movsxd rcx,DWORD PTR [rax+0x4]
	cmp    r14,rcx
	jl     
	jmp    
	test   r12,r12
	je     
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x14],eax
	test   r14,r14
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12,QWORD PTR [r12+0x10]
	jmp    
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x14],0x0
	mov    rax,QWORD PTR [rbx+0x28]
	lea    rdx,[rax+0x20]
	mov    QWORD PTR [rbx+0x28],rdx
	mov    rcx,QWORD PTR [rax+0x30]
	cmp    rcx,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rsp+0x30],r8
	mov    DWORD PTR [rsp+0x10],esi
	mov    QWORD PTR [rsp+0x18],r12
	jge    
	mov    rdi,rbx
	mov    rbp,r9
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    r9,rbp
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rdx+0x10]
	cmp    rax,QWORD PTR [rdx+0x18]
	mov    eax,0x1
	mov    ecx,DWORD PTR [rsp+0x2c]
	cmovl  ecx,eax
	mov    DWORD PTR [rsp+0x2c],ecx
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	test   r9,r9
	je     
	test   esi,esi
	jne    
	test   r15d,r15d
	jne    
	mov    rdi,QWORD PTR [r9+0x10]
	test   rdi,rdi
	je     
	mov    rbp,r9
	call   
	mov    r9,rbp
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x28]
	lea    rax,[rdx+0x20]
	movsxd rcx,DWORD PTR [rbx+0x18]
	shl    rcx,0x5
	add    rcx,QWORD PTR [rbx+0x58]
	cmp    rax,rcx
	je     
	movsxd rdi,DWORD PTR [rbx+0x1c]
	mov    rsi,QWORD PTR [rdx+0x8]
	cmp    rsi,rdi
	mov    QWORD PTR [rsp+0x48],r9
	jbe    
	sub    esi,edi
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x60]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rbx+0x1c],esi
	movsxd rdi,esi
	lea    rax,[rbx+0x30]
	mov    rax,QWORD PTR [rax]
	mov    r12,r14
	shl    r12,0x4
	mov    rcx,QWORD PTR [rax+r12*1]
	mov    r8,rcx
	shr    r8,1
	add    r8,rsi
	cmp    r8,rdi
	jbe    
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,r13d
	mov    rdi,rbx
	mov    edx,0x1
	call   
	movsxd rsi,DWORD PTR [rbx+0x1c]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rcx,QWORD PTR [rax+r12*1]
	mov    rdi,rcx
	shr    rdi,1
	add    rdi,QWORD PTR [rdx+0x8]
	cmp    rdi,rsi
	ja     
	add    rdx,0x20
	movsxd rsi,DWORD PTR [rbx+0x18]
	shl    rsi,0x5
	add    rsi,QWORD PTR [rbx+0x58]
	cmp    rdx,rsi
	je     
	mov    r9,QWORD PTR [rsp+0x48]
	test   r9,r9
	je     
	mov    r9,QWORD PTR [r9+0x10]
	test   r9,r9
	mov    esi,DWORD PTR [rsp+0x10]
	je     
	mov    ebp,0x2
	cmp    QWORD PTR [r9],0x84
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,0x1
	cmp    QWORD PTR [r9],0x83
	jne    
	jmp    
	mov    r13,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x48]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	test   rdx,rdx
	mov    esi,DWORD PTR [rsp+0x10]
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ebp,0x2
	mov    r9d,0x0
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ebp,0x2
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	xor    r9d,r9d
	xor    ebp,ebp
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r9d,r9d
	xor    ebp,ebp
	jmp    
	test   r9,r9
	jne    
	xor    r9d,r9d
	jmp    
	xor    ebp,ebp
	cmp    QWORD PTR [r9],0x83
	sete   bpl
	test   rcx,rcx
	je     
	imul   r13d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,esi
	add    ecx,r13d
	add    ecx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,r15d
	add    esi,ecx
	mov    rdi,rbx
	mov    edx,0x1
	mov    r13,r9
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    r9,r13
	mov    rax,QWORD PTR [rbx+0x30]
	cmp    QWORD PTR [rax+r12*1],0x3
	jb     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	cmp    esi,0x2
	setge  dl
	and    dl,cl
	cmp    r15d,0x2
	setge  al
	and    al,cl
	test   dl,dl
	mov    r13,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x18]
	jne    
	test   al,al
	jne    
	test   ebp,ebp
	je     
	xor    ecx,ecx
	mov    esi,0x0
	test   dl,dl
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,r9
	test   al,al
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ebp,DWORD PTR [rip+0x0]        # 
	add    esi,ebp
	add    esi,ecx
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r9,r15
	jmp    
	mov    r13,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	mov    BYTE PTR [rsp+0x20],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	sete   BYTE PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	xor    ebp,ebp
	test   DWORD PTR [rip+0x0],ecx        # 
	setne  bpl
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,0x2
	cmovne ebp,ecx
	cmp    DWORD PTR [r13+0x0],0x82
	jne    
	mov    rcx,QWORD PTR [r13+0x18]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rdx+0x8]
	cmp    ebp,ecx
	jge    
	mov    edx,DWORD PTR [rdx+0xc]
	inc    edx
	cmp    edx,DWORD PTR [rax+0x4]
	cmove  ebp,ecx
	mov    rcx,QWORD PTR [r13+0x8]
	mov    r15d,ebp
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    r15d,ebp
	cmp    ebp,ecx
	jge    
	mov    edx,DWORD PTR [rdx+0xc]
	inc    edx
	cmp    edx,DWORD PTR [rax+0x4]
	cmovne ecx,ebp
	mov    r15d,ecx
	mov    rcx,QWORD PTR [r13+0x28]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rdx+0x8]
	cmp    ebp,ecx
	jge    
	mov    edx,DWORD PTR [rdx+0xc]
	inc    edx
	cmp    edx,DWORD PTR [rax+0x4]
	sete   al
	cmovne ecx,ebp
	and    al,BYTE PTR [rsp+0xc]
	cmp    al,0x1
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
	mov    ecx,ebp
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	jmp    
	mov    ecx,ebp
	mov    esi,DWORD PTR [r13+0x0]
	mov    r12d,0x2
	cmp    esi,0x81
	je     
	mov    rax,QWORD PTR [r13+0x20]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rdx]
	inc    edx
	mov    rdi,QWORD PTR [r13+0x10]
	cmp    edx,DWORD PTR [rdi+0x4]
	je     
	mov    rdx,QWORD PTR [r13+0x18]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rdi,QWORD PTR [rdx]
	cmp    rdi,0x84
	jne    
	mov    r8d,DWORD PTR [rdx+0xc]
	inc    r8d
	mov    r9,QWORD PTR [r13+0x10]
	cmp    r8d,DWORD PTR [r9+0x4]
	je     
	mov    r12d,0x1
	cmp    esi,0x80
	je     
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rsi,QWORD PTR [r13+0x10]
	cmp    eax,DWORD PTR [rsi+0x4]
	je     
	xor    r12d,r12d
	cmp    rdi,0x83
	jne    
	mov    eax,DWORD PTR [rdx+0xc]
	inc    eax
	mov    rdx,QWORD PTR [r13+0x10]
	xor    r12d,r12d
	cmp    eax,DWORD PTR [rdx+0x4]
	sete   r12b
	mov    r13d,DWORD PTR [rip+0x0]        # 
	imul   r13d,ecx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	imul   ebp,r15d
	mov    r14d,DWORD PTR [rip+0x0]        # 
	imul   r14d,r12d
	test   ecx,ecx
	jg     
	test   r15d,r15d
	jne    
	cmp    BYTE PTR [rsp+0xc],0x0
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	cmp    BYTE PTR [rsp+0xc],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0xc]
	inc    ecx
	cmp    ecx,DWORD PTR [rax+0x4]
	jge    
	add    QWORD PTR [rbx+0x28],0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,r12d
	mov    rdi,rbx
	mov    edx,0x1
	call   
	movsxd rax,DWORD PTR [rbx+0x1c]
	mov    rcx,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rcx],rax
	ja     
	add    ebp,r13d
	add    ebp,r14d
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0x1
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x50]
	mov    DWORD PTR [rbx+0x1c],0x0
	cmp    BYTE PTR [rsp+0x20],0x0
	mov    r13,QWORD PTR [rsp]
	je     
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rcx,QWORD PTR [r13+0x8]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rsp+0xc],0x0
	mov    r14,QWORD PTR [rsp+0x40]
	je     
	mov    rax,QWORD PTR [r13+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],r8d
	je     
	cmp    DWORD PTR [rcx],0x82
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r13
	call   
	jmp    
	mov    rax,QWORD PTR [r13+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,r8d
	test   DWORD PTR [rax],ecx
	mov    r14,QWORD PTR [rsp+0x40]
	je     
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r13
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbx+0x20],0x1
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[rbx+0x30]
	jne    
	mov    rax,QWORD PTR [r13+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],r8d
	je     
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r13
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbx+0x20],0x2
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    QWORD PTR [r15],0x0
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rax],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
