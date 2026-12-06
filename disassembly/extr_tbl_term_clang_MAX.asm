
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rbp,[rdi+0x30]
	cmp    QWORD PTR [rdi+0x30],0x0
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
	mov    rdi,rbp
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+0x10]
	mov    r13d,0x1
	test   DWORD PTR [rax],ecx
	jne    
	xor    r13d,r13d
	cmp    QWORD PTR [rax+0x10],0x0
	setne  r13b
	mov    r8,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [r8+0x4]
	test   edx,edx
	jle    
	mov    r12,r14
	xor    r14d,r14d
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	add    r13,QWORD PTR [rax+r14*1+0x8]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	add    r13,QWORD PTR [rax+r14*1]
	inc    r15
	mov    r8,QWORD PTR [r12+0x10]
	movsxd rdx,DWORD PTR [r8+0x4]
	add    r14,0x10
	cmp    r15,rdx
	jl     
	mov    r14,r12
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rcx]
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    eax,DWORD PTR [r8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	test   r9d,eax
	jne    
	xor    edi,edi
	cmp    QWORD PTR [r8+0x8],0x0
	setne  dil
	cmp    QWORD PTR [r8+0x10],0x1
	sbb    rdi,0xffffffffffffffff
	cmp    edx,0x2
	jl     
	mov    r8,QWORD PTR [rbp+0x0]
	lea    r9d,[rdx-0x1]
	shl    r9,0x4
	xor    r10d,r10d
	xchg   ax,ax
	add    rdi,QWORD PTR [r8+r10*1+0x8]
	add    rdi,QWORD PTR [r8+r10*1]
	add    r10,0x10
	cmp    r9,r10
	jne    
	test   edx,edx
	je     
	mov    r8,QWORD PTR [rbp+0x0]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rdi,QWORD PTR [r8+rdx*1-0x8]
	lea    rdx,[rdi+rsi*1]
	mov    r8,QWORD PTR [rcx+0x8]
	cmp    r8,rdx
	sbb    rdi,0x0
	add    r8,rsi
	mov    rdx,r8
	sub    rdx,rdi
	shr    rdx,1
	xor    esi,esi
	cmp    r8,rdi
	cmova  rsi,rdx
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rcx],rsi
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,eax
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,r14
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,r8d
	test   DWORD PTR [rax],ecx
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,r14
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [r14]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x2
	mov    QWORD PTR [rsp+0x8],r14
	jae    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    DWORD PTR [rsp+0x10],0x0
	jmp    
	mov    cl,0x1
	mov    DWORD PTR [rsp+0x10],ecx
	cmp    eax,0x82
	jne    
	mov    rax,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rax+0x4]
	add    esi,0x2
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx],esi
	jne    
	cmp    QWORD PTR [rdx+0x10],0x0
	je     
	inc    rax
	mov    QWORD PTR [rcx+0x8],rax
	mov    r13,QWORD PTR [r14+0x30]
	movsxd rcx,DWORD PTR [rdx+0x4]
	test   rcx,rcx
	jle    
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdx,0x8
	mov    r8,rcx
	neg    r8
	xor    r11d,r11d
	mov    r9d,0x1
	mov    r10,r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	dec    r11d
	add    rdx,0x10
	lea    r14,[r8+r9*1]
	inc    r14
	inc    r9
	cmp    r14,0x1
	mov    r14,QWORD PTR [rsp+0x8]
	je     
	test   r11d,r11d
	jne    
	lea    r14,[rsi+0x20]
	mov    QWORD PTR [rbx+0x28],r14
	mov    QWORD PTR [rsi+0x20],rax
	mov    rsi,r14
	add    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsi+0x8],rax
	cmp    r9,rcx
	jae    
	add    rax,QWORD PTR [rdx-0x8]
	test   r11d,r11d
	jne    
	test   r10,r10
	je     
	mov    r11d,DWORD PTR [r10]
	cmp    r9,0x1
	jne    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [r14+0x18]
	mov    r14,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [r14],rdi
	je     
	mov    r10,QWORD PTR [r10+0x10]
	jmp    
	xor    r10d,r10d
	xor    r11d,r11d
	jmp    
	mov    rcx,QWORD PTR [rbx+0x28]
	lea    rdx,[rcx+0x20]
	mov    QWORD PTR [rbx+0x28],rdx
	inc    rax
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rbx+0x58]
	sub    rdx,rax
	shr    rdx,0x5
	mov    DWORD PTR [rbx+0x18],edx
	mov    QWORD PTR [rbx+0x28],rax
	mov    rsi,QWORD PTR [r14+0x10]
	cmp    DWORD PTR [rsi+0x4],0x0
	jle    
	mov    rax,QWORD PTR [r14+0x18]
	mov    rbp,QWORD PTR [rax+0x10]
	xor    eax,eax
	xor    r14d,r14d
	xor    r15d,r15d
	mov    r12,rbp
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	dec    eax
	inc    r15
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rcx+0x10]
	movsxd rcx,DWORD PTR [rsi+0x4]
	add    r14,0x10
	cmp    r15,rcx
	jge    
	test   r12,r12
	je     
	mov    rcx,QWORD PTR [r12+0x10]
	mov    rbp,r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	mov    r12,rcx
	test   eax,eax
	jne    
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
	mov    r14,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x50],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebp,r14d
	add    ebp,r12d
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0x1
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x50]
	mov    DWORD PTR [rbx+0x1c],0x0
	cmp    BYTE PTR [rsp+0x18],0x0
	mov    r14,QWORD PTR [rsp+0x8]
	lea    r15,[rbx+0x30]
	jne    
	mov    rax,QWORD PTR [rbx+0x58]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rax]
	mov    rcx,r14
	xor    r14d,r14d
	test   DWORD PTR [rip+0x0],eax        # 
	setne  r14b
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x2
	cmovne r14d,eax
	cmp    DWORD PTR [rcx],0x82
	jne    
	mov    rax,QWORD PTR [rcx+0x18]
	mov    eax,DWORD PTR [rax]
	cmp    r14d,eax
	cmovle r14d,eax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r15d,r14d
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x82
	mov    r15d,r14d
	jne    
	mov    rax,QWORD PTR [rax+0x18]
	mov    r15d,DWORD PTR [rax]
	cmp    r14d,r15d
	cmovg  r15d,r14d
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	cmp    r14d,DWORD PTR [rax]
	jge    
	cmp    BYTE PTR [rsp+0x10],0x0
	je     
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [r12+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    r14d,DWORD PTR [rax]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rcx]
	mov    eax,0x2
	cmp    edx,0x81
	je     
	mov    rcx,QWORD PTR [rcx+0x30]
	test   rcx,rcx
	je     
	mov    rsi,QWORD PTR [rcx+0x8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsi+0x18]
	mov    rsi,QWORD PTR [rsi+0x10]
	mov    rsi,QWORD PTR [rsi]
	cmp    rsi,0x84
	je     
	mov    eax,0x1
	cmp    edx,0x80
	je     
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	cmp    rsi,0x83
	sete   al
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,r14d
	mov    ebp,DWORD PTR [rip+0x0]        # 
	imul   ebp,r15d
	imul   eax,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	mov    r14,QWORD PTR [rsp+0x8]
	jg     
	test   r15d,r15d
	jg     
	cmp    BYTE PTR [rsp+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [rdx+0x10],0x0
	je     
	add    ebp,ecx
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
	cmp    BYTE PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    r9,QWORD PTR [rax+0x10]
	jmp    
	xchg   ax,ax
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [r14+0x28]
	mov    rdi,rbx
	mov    rdx,r14
	xor    r8d,r8d
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r9d,r9d
	mov    rax,QWORD PTR [r14+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rax+0x10]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rax,QWORD PTR [r14+0x10]
	cmp    DWORD PTR [rax+0x4],0x0
	jle    
	mov    rax,QWORD PTR [r14+0x18]
	mov    r8,QWORD PTR [rax+0x10]
	mov    rbp,QWORD PTR [r14+0x30]
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x24],0x0
	xor    edi,edi
	jmp    
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	xor    r13d,r13d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   r13b
	test   edi,edi
	je     
	dec    edi
	mov    r8,QWORD PTR [r8+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	inc    r15
	mov    rax,QWORD PTR [r14+0x10]
	movsxd rax,DWORD PTR [rax+0x4]
	cmp    r15,rax
	jge    
	mov    ecx,0x0
	mov    r12d,0x0
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r8
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,rdx
	mov    rdx,QWORD PTR [rdx+0x10]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],rcx
	je     
	xor    ecx,ecx
	cmp    DWORD PTR [r14],0x82
	mov    r12d,0x0
	jne    
	mov    r12d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r8]
	cmp    rax,0x84
	je     
	cmp    rax,0x83
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	test   r15,r15
	mov    DWORD PTR [rsp+0x14],ecx
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbp,QWORD PTR [rbp+0x10]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	mov    DWORD PTR [rsp+0x44],ecx
	mov    r13d,edi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x30],r15
	mov    edx,r12d
	test   r8,r8
	je     
	mov    edx,r12d
	cmp    r12d,DWORD PTR [rsi+0x8]
	jge    
	mov    rdi,r8
	mov    r14,rsi
	mov    r15,r8
	call   
	mov    r8,r15
	mov    rsi,r14
	test   rax,rax
	je     
	mov    rdi,rsi
	call   
	mov    r8,r15
	mov    rsi,r14
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r8+0x10]
	mov    edx,r12d
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rsi+0x10],0x0
	mov    edx,r12d
	je     
	call   
	mov    r8,r15
	mov    rsi,r14
	mov    edx,r12d
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	mov    r8,r15
	mov    rsi,r14
	mov    edx,r12d
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsi+0x8]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsi+0x10]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x18]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    edx,r12d
	mov    rax,QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	cmp    edx,0x1
	adc    edx,0x0
	cmp    r12d,0x1
	adc    r12d,0x0
	mov    edi,r13d
	test   r9,r9
	je     
	test   r12d,r12d
	je     
	cmp    r12d,DWORD PTR [r9+0x8]
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12d,DWORD PTR [r9+0x8]
	mov    r9,QWORD PTR [r9+0x10]
	mov    QWORD PTR [rsp+0x18],r9
	test   r8,r8
	jne    
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],0x0
	test   r8,r8
	je     
	mov    r13d,0x2
	cmp    QWORD PTR [r8],0x84
	je     
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r13d,0x2
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   r8,r8
	je     
	mov    rax,QWORD PTR [r8]
	xor    r13d,r13d
	cmp    rax,0x83
	sete   r13b
	test   rbp,rbp
	je     
	cmp    rax,0x83
	jne    
	jmp    
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rax,QWORD PTR [rbx+0x28]
	lea    rcx,[rax+0x20]
	mov    QWORD PTR [rbx+0x28],rcx
	mov    rcx,QWORD PTR [rax+0x30]
	cmp    rcx,QWORD PTR [rax+0x38]
	mov    DWORD PTR [rsp+0x30],edx
	jge    
	mov    rdi,rbx
	mov    rbx,r14
	mov    r14,r8
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r8,r14
	mov    r14,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rax+0x10]
	cmp    rcx,QWORD PTR [rax+0x18]
	mov    eax,0x1
	mov    ecx,DWORD PTR [rsp+0x24]
	cmovl  ecx,eax
	mov    DWORD PTR [rsp+0x24],ecx
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	test   r8,r8
	je     
	test   edx,edx
	jne    
	test   r12d,r12d
	jne    
	mov    rdi,QWORD PTR [r8+0x10]
	test   rdi,rdi
	je     
	mov    rbx,r14
	mov    r14,r8
	call   
	mov    r8,r14
	mov    r14,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	add    rax,0x20
	movsxd rcx,DWORD PTR [rbx+0x18]
	shl    rcx,0x5
	add    rcx,QWORD PTR [rbx+0x58]
	cmp    rax,rcx
	je     
	mov    QWORD PTR [rsp+0x38],r8
	movsxd rax,DWORD PTR [rbx+0x1c]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rcx+0x8]
	cmp    rsi,rax
	jbe    
	sub    esi,eax
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x60]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x1c],eax
	movsxd rdx,DWORD PTR [rbx+0x1c]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rbx+0x30]
	mov    r14,r15
	shl    r14,0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+r14*1]
	mov    rsi,rax
	shr    rsi,1
	add    rsi,QWORD PTR [rcx+0x8]
	cmp    rsi,rdx
	jbe    
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,r13d
	mov    rdi,rbx
	mov    edx,0x1
	call   
	movsxd rdx,DWORD PTR [rbx+0x1c]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rbx+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rcx,0x20
	movsxd rdx,DWORD PTR [rbx+0x18]
	shl    rdx,0x5
	add    rdx,QWORD PTR [rbx+0x58]
	cmp    rcx,rdx
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	test   r8,r8
	je     
	mov    r8,QWORD PTR [r8+0x10]
	jmp    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [rsp+0x14]
	jmp    
	test   r8,r8
	je     
	mov    r8,QWORD PTR [r8+0x10]
	jmp    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x30]
	test   r8,r8
	je     
	mov    r10d,0x2
	cmp    QWORD PTR [r8],0x84
	je     
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    r10d,0x2
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [r8]
	xor    r10d,r10d
	cmp    rcx,0x83
	sete   r10b
	test   rbp,rbp
	je     
	cmp    rcx,0x83
	jne    
	jmp    
	xor    r13d,r13d
	jmp    
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	xor    r10d,r10d
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   r10b
	test   rax,rax
	je     
	imul   r13d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,r10d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,edx
	add    ecx,r13d
	add    ecx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,r12d
	add    esi,ecx
	mov    rdi,rbx
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x38],r8
	mov    r13d,r10d
	call   
	mov    r10d,r13d
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rax,[rbx+0x30]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax+r14*1],0x3
	jb     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	cmp    edx,0x2
	setge  dl
	and    dl,cl
	cmp    r12d,0x2
	setge  al
	and    al,cl
	test   dl,dl
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x14]
	jne    
	test   al,al
	jne    
	test   r10d,r10d
	jne    
	mov    rsi,QWORD PTR [rsp+0x28]
	jmp    
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	xor    ecx,ecx
	mov    esi,0x0
	test   dl,dl
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13,r9
	mov    r12,r8
	test   al,al
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   r10d,DWORD PTR [rip+0x0]        # 
	add    esi,r10d
	add    esi,ecx
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r8,r12
	mov    edi,DWORD PTR [rsp+0x14]
	mov    r9,r13
	jmp    
	xor    r8d,r8d
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x14]
	jmp    
	xor    r10d,r10d
	test   rax,rax
	jne    
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    sil,0x1
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rsp+0x24],0x0
	sete   sil
	mov    rax,QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rax]
	xor    r15d,r15d
	test   DWORD PTR [rip+0x0],ecx        # 
	setne  r15b
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,0x2
	cmovne r15d,ecx
	cmp    DWORD PTR [r14],0x82
	jne    
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rdx+0x8]
	cmp    r15d,ecx
	jge    
	mov    edx,DWORD PTR [rdx+0xc]
	inc    edx
	cmp    edx,DWORD PTR [rax+0x4]
	cmove  r15d,ecx
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r9d,r15d
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    r9d,r15d
	cmp    r15d,ecx
	jge    
	mov    edx,DWORD PTR [rdx+0xc]
	inc    edx
	cmp    edx,DWORD PTR [rax+0x4]
	cmovne ecx,r15d
	mov    r9d,ecx
	mov    rcx,QWORD PTR [r14+0x28]
	test   rcx,rcx
	mov    BYTE PTR [rsp+0x18],sil
	je     
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    r15d,DWORD PTR [rcx+0x8]
	jge    
	mov    ecx,DWORD PTR [rcx+0xc]
	inc    ecx
	cmp    ecx,DWORD PTR [rax+0x4]
	jne    
	cmp    BYTE PTR [rsp+0x10],0x0
	je     
	mov    ebp,r9d
	mov    rax,QWORD PTR [r14+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	mov    r9d,ebp
	jne    
	mov    rax,QWORD PTR [r14+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rax+0x8]
	jmp    
	mov    r9d,ebp
	xchg   ax,ax
	mov    edx,DWORD PTR [r14]
	mov    r13d,0x2
	cmp    edx,0x81
	je     
	mov    rax,QWORD PTR [r14+0x20]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	inc    ecx
	mov    rsi,QWORD PTR [r14+0x10]
	cmp    ecx,DWORD PTR [rsi+0x4]
	je     
	nop
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rcx]
	cmp    rsi,0x84
	jne    
	mov    edi,DWORD PTR [rcx+0xc]
	inc    edi
	mov    r8,QWORD PTR [r14+0x10]
	cmp    edi,DWORD PTR [r8+0x4]
	je     
	mov    r13d,0x1
	cmp    edx,0x80
	je     
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rdx,QWORD PTR [r14+0x10]
	cmp    eax,DWORD PTR [rdx+0x4]
	je     
	xor    r13d,r13d
	cmp    rsi,0x83
	jne    
	mov    eax,DWORD PTR [rcx+0xc]
	inc    eax
	mov    rcx,QWORD PTR [r14+0x10]
	xor    r13d,r13d
	cmp    eax,DWORD PTR [rcx+0x4]
	sete   r13b
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	imul   r14d,r15d
	mov    ebp,DWORD PTR [rip+0x0]        # 
	imul   ebp,r9d
	mov    r12d,DWORD PTR [rip+0x0]        # 
	imul   r12d,r13d
	test   r15d,r15d
	jg     
	test   r9d,r9d
	jg     
	cmp    BYTE PTR [rsp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    BYTE PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0xc]
	inc    ecx
	cmp    ecx,DWORD PTR [rax+0x4]
	jge    
	add    QWORD PTR [rbx+0x28],0x20
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,r13d
	mov    rdi,rbx
	mov    edx,0x1
	call   
	movsxd rax,DWORD PTR [rbx+0x1c]
	mov    rcx,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rcx],rax
	ja     
	jmp    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rcx,QWORD PTR [r14+0x8]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],r8d
	je     
	cmp    DWORD PTR [rcx],0x82
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r14
	call   
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,r8d
	test   DWORD PTR [rax],ecx
	je     
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbx+0x20],0x1
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],r8d
	je     
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbx+0x20],0x2
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    QWORD PTR [r15],0x0
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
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
