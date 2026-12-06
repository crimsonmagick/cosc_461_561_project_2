
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rdx
	push   rbx
	push   r12
	push   r13
	push   r15
	sub    rsp,0x88
	mov    QWORD PTR [rax-0x28],rbp
	mov    r12,rdx
	mov    QWORD PTR [rax-0x30],rsi
	mov    r15,rcx
	mov    QWORD PTR [rax-0x38],rdi
	mov    QWORD PTR [rax-0x40],r14
	mov    r14d,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	cmp    QWORD PTR [rcx+0x30],0x0
	mov    rax,QWORD PTR [rcx+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rcx,[r15+0x30]
	mov    r8,QWORD PTR [r15+0x28]
	mov    DWORD PTR [r15+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x40],eax
	mov    QWORD PTR [r15+0x38],r15
	mov    r9,QWORD PTR [r8+0x8]
	mov    r8,QWORD PTR [r8]
	call   
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [r12+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     eax,r9d
	mov    r11d,DWORD PTR [rcx]
	test   r11d,eax
	jne    
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	xor    r8d,r8d
	jmp    
	mov    r8,r14
	xor    esi,esi
	cmp    DWORD PTR [rcx+0x4],esi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r15+0x30]
	movsxd rdi,esi
	add    rdi,rdi
	mov    rbx,QWORD PTR [rax+rdi*8+0x8]
	add    rbx,r8
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [r15+0x30]
	inc    esi
	mov    rcx,QWORD PTR [r12+0x10]
	mov    r8,QWORD PTR [rax+rdi*8]
	add    r8,rbx
	cmp    esi,DWORD PTR [rcx+0x4]
	jl     
	mov    r11d,DWORD PTR [rcx]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r11d        # 
	mov    rdi,QWORD PTR [r15+0x28]
	mov    r10,QWORD PTR [rdi]
	mov    QWORD PTR [rip+0x0],r10        # 
	je     
	or     edx,r9d
	test   r11d,edx
	je     
	mov    r8d,0x2
	jmp    
	xor    r8d,r8d
	cmp    QWORD PTR [rcx+0x10],r8
	setne  r8b
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],rax
	setne  al
	add    r8,rax
	movsxd rbx,DWORD PTR [rcx+0x4]
	cmp    ebx,r14d
	jle    
	mov    r11,QWORD PTR [r15+0x30]
	xor    r9d,r9d
	movsxd rcx,r9d
	mov    edx,r9d
	shl    rcx,0x4
	inc    r9d
	mov    rax,QWORD PTR [r11+rcx*1+0x8]
	add    rax,QWORD PTR [r11+rcx*1]
	add    r8,rax
	lea    eax,[rdx+0x2]
	cmp    eax,ebx
	jl     
	jmp    
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [r15+0x30]
	mov    rcx,rbx
	shl    rcx,0x4
	add    r8,QWORD PTR [rcx+rax*1-0x8]
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rax,[r10+r8*1]
	cmp    rax,rdx
	lea    rcx,[r8-0x1]
	cmovbe rcx,r8
	lea    rax,[rdx+r10*1]
	sub    rdx,rcx
	add    rdx,r10
	xor    r10d,r10d
	shr    rdx,1
	cmp    rax,rcx
	cmova  r10,rdx
	mov    QWORD PTR [rdi],r10
	mov    rcx,QWORD PTR [r12+0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r10        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x8],rax
	jne    
	test   DWORD PTR [rcx],edx
	je     
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9,r12
	xor    edx,edx
	mov    r8,r12
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x10]
	or     edx,r9d
	test   DWORD PTR [rax],edx
	je     
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r8,r12
	mov    r9,r12
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	mov    rax,QWORD PTR [r15+0x28]
	mov    DWORD PTR [rsp+0xc8],0x0
	mov    QWORD PTR [rax],r10
	mov    ecx,DWORD PTR [r12]
	sub    ecx,0x80
	je     
	sub    ecx,r14d
	je     
	cmp    ecx,r14d
	jne    
	mov    rax,QWORD PTR [r12+0x10]
	mov    rcx,r15
	mov    edx,DWORD PTR [rax+0x4]
	add    edx,0x2
	call   
	mov    rcx,QWORD PTR [r12+0x10]
	mov    r8,QWORD PTR [r15+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r8]
	test   DWORD PTR [rcx],eax
	jne    
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	inc    rdx
	mov    QWORD PTR [r8+0x8],rdx
	xor    r9d,r9d
	mov    rax,QWORD PTR [r12+0x10]
	xor    r8d,r8d
	mov    r10,QWORD PTR [r12+0x30]
	cmp    DWORD PTR [rax+0x4],r8d
	jle    
	test   r8d,r8d
	jne    
	add    QWORD PTR [r15+0x28],0x20
	mov    rax,QWORD PTR [r15+0x28]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [r15+0x30]
	lea    r11d,[r9+0x1]
	movsxd rcx,r9d
	shl    rcx,0x4
	add    rdx,QWORD PTR [rcx+rax*1+0x8]
	mov    rax,QWORD PTR [r15+0x28]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [r12+0x10]
	mov    ebx,DWORD PTR [rax+0x4]
	cmp    r11d,ebx
	jge    
	mov    rax,QWORD PTR [r15+0x30]
	add    rdx,QWORD PTR [rax+rcx*1]
	test   r8d,r8d
	je     
	dec    r8d
	jmp    
	test   r10,r10
	je     
	mov    r8d,DWORD PTR [r10]
	test   r9d,r9d
	jne    
	mov    rax,QWORD PTR [r12+0x18]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    r10,QWORD PTR [r10+0x10]
	mov    r9d,r11d
	cmp    r11d,ebx
	jl     
	add    QWORD PTR [r15+0x28],0x20
	lea    rax,[rdx+0x1]
	mov    rcx,QWORD PTR [r15+0x28]
	xor    esi,esi
	xor    r14d,r14d
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [r15+0x28]
	mov    rax,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rcx,QWORD PTR [r15+0x58]
	mov    rax,QWORD PTR [r15+0x28]
	mov    QWORD PTR [r15+0x28],rcx
	sub    rax,rcx
	sar    rax,0x5
	mov    DWORD PTR [r15+0x18],eax
	mov    rax,QWORD PTR [r12+0x18]
	mov    rbx,QWORD PTR [r12+0x30]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r12+0x10]
	mov    rbp,rdi
	cmp    DWORD PTR [rax+0x4],esi
	jle    
	mov    rax,rdi
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rax,rax
	cmove  rax,rbp
	mov    rbp,rax
	test   esi,esi
	je     
	dec    esi
	jmp    
	add    QWORD PTR [r15+0x28],0x20
	mov    r9,rbx
	mov    DWORD PTR [r15+0x68],0x0
	mov    r8,rbp
	mov    rdx,QWORD PTR [r12+0x10]
	mov    rcx,r15
	movsxd rax,r14d
	shl    rax,0x4
	add    rax,QWORD PTR [r15+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [r12+0x10]
	inc    r14d
	cmp    r14d,DWORD PTR [rax+0x4]
	jl     
	mov    r13d,DWORD PTR [rsp+0xc8]
	jmp    
	mov    edx,r14d
	mov    DWORD PTR [rsp+0xc8],r14d
	mov    rcx,r15
	mov    r13d,r14d
	call   
	jmp    
	mov    r13d,DWORD PTR [rsp+0xc8]
	jmp    
	mov    r13d,esi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14d,0x1
	mov    rax,QWORD PTR [r15+0x58]
	mov    QWORD PTR [r15+0x28],rax
	mov    rax,QWORD PTR [r12+0x10]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ebx,0x2
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    ebx,0x0
	setne  bl
	cmp    DWORD PTR [r12],0x82
	mov    edi,ebx
	jne    
	mov    rax,QWORD PTR [r12+0x18]
	mov    ecx,DWORD PTR [rax]
	cmp    ebx,ecx
	jge    
	mov    ebx,ecx
	mov    edi,ecx
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rax]
	cmp    ebx,ecx
	cmovl  ebx,ecx
	mov    rcx,QWORD PTR [r12+0x28]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x18]
	cmp    edi,DWORD PTR [rax]
	jge    
	test   r13d,r13d
	jne    
	mov    rcx,QWORD PTR [r12+0x18]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x28]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r12+0x28]
	mov    rax,QWORD PTR [rcx+0x18]
	mov    edi,DWORD PTR [rax]
	mov    r8d,DWORD PTR [r12]
	cmp    r8d,0x81
	je     
	mov    rdx,QWORD PTR [r12+0x30]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	je     
	mov    rax,QWORD PTR [r12+0x18]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    r9,QWORD PTR [rcx]
	cmp    r9,0x84
	je     
	cmp    r8d,0x80
	je     
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	je     
	cmp    r9,0x83
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,r14d
	jmp    
	mov    ecx,0x2
	test   edi,edi
	jg     
	test   ebx,ebx
	jg     
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [r12+0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	imul   ecx,DWORD PTR [rip+0x0]        # 
	imul   ebx,DWORD PTR [rip+0x0]        # 
	imul   edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+0x58]
	add    ebx,ecx
	mov    rcx,r15
	mov    edx,DWORD PTR [rdx]
	add    ebx,edi
	call   QWORD PTR [r15+0x60]
	mov    rax,QWORD PTR [r15+0x28]
	mov    r8d,r14d
	mov    edx,ebx
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [r15+0x1c],ecx
	mov    rcx,r15
	call   
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x30],r14d
	test   r13d,r13d
	je     
	mov    r9,QWORD PTR [r12+0x8]
	mov    r8,r12
	mov    rdx,QWORD PTR [r12+0x28]
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	jmp    
	mov    rax,QWORD PTR [r12+0x18]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	jne    
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rax+0x18]
	mov    rbp,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r12+0x28]
	mov    QWORD PTR [rsp+0x48],rbp
	test   rax,rax
	jne    
	xor    edi,edi
	jmp    
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r12+0x10]
	xor    r10d,r10d
	mov    r8,QWORD PTR [r12+0x30]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x38],r8
	mov    DWORD PTR [rsp+0xb0],r10d
	mov    DWORD PTR [rsp+0xc0],r9d
	cmp    DWORD PTR [rax+0x4],r9d
	jle    
	xor    ebx,ebx
	xor    r13d,r13d
	test   rsi,rsi
	je     
	mov    rax,rsi
	cmp    QWORD PTR [rsi+0x10],rbx
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rcx
	jne    
	mov    rax,rdx
	cmp    QWORD PTR [rdx+0x10],rbx
	jne    
	cmp    DWORD PTR [r12],0x82
	jne    
	mov    r13d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsi]
	sub    rax,0x83
	je     
	cmp    rax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+rax*1]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14d,r13d
	test   rdi,rdi
	je     
	cmp    r13d,DWORD PTR [rdi+0x8]
	jge    
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rsp+0xc0]
	mov    r10d,DWORD PTR [rsp+0xb0]
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rax,QWORD PTR [r12+0x10]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   r13d,r13d
	cmove  r13d,edx
	test   r14d,r14d
	cmove  r14d,edx
	test   rbp,rbp
	je     
	test   r14d,r14d
	je     
	cmp    r14d,DWORD PTR [rbp+0x8]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x8],rax
	jne    
	mov    r14d,DWORD PTR [rbp+0x8]
	mov    rbp,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x48],rbp
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x84
	je     
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8+0x8],rax
	jne    
	mov    ebp,0x2
	jmp    
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x83
	je     
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8+0x8],rax
	jne    
	mov    ebp,edx
	jmp    
	xor    ebp,ebp
	test   r10d,r10d
	je     
	mov    rsi,QWORD PTR [rsi+0x10]
	dec    r10d
	mov    DWORD PTR [rsp+0xb0],r10d
	jmp    
	test   r8,r8
	je     
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rsp+0xb0],eax
	test   r9d,r9d
	jne    
	mov    rax,QWORD PTR [r12+0x18]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    r8,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rsp+0x38],r8
	mov    rcx,QWORD PTR [r15+0x28]
	lea    rax,[rcx+0x20]
	mov    QWORD PTR [r15+0x28],rax
	mov    rax,QWORD PTR [rcx+0x38]
	cmp    QWORD PTR [rcx+0x30],rax
	jge    
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [r15+0x28]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rdx+0x18]
	cmp    QWORD PTR [rdx+0x10],rax
	mov    eax,0x1
	cmovl  ecx,eax
	mov    DWORD PTR [rsp+0x30],ecx
	test   ebx,ebx
	jne    
	mov    eax,r13d
	or     eax,r14d
	jne    
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r15+0x28]
	movsxd rcx,DWORD PTR [r15+0x18]
	shl    rcx,0x5
	add    rcx,QWORD PTR [r15+0x58]
	lea    rax,[rdx+0x20]
	cmp    rax,rcx
	jne    
	test   rsi,rsi
	je     
	mov    rsi,QWORD PTR [rsi+0x10]
	jmp    
	mov    rcx,QWORD PTR [rdx+0x8]
	movsxd r8,DWORD PTR [r15+0x1c]
	cmp    r8,rcx
	jae    
	sub    ecx,r8d
	mov    edx,ecx
	mov    rcx,r15
	call   QWORD PTR [r15+0x60]
	mov    rdx,QWORD PTR [r15+0x28]
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [r15+0x1c],r8d
	mov    rax,QWORD PTR [r15+0x30]
	mov    r9,rdx
	movsxd rdi,DWORD PTR [rsp+0xc0]
	add    rdi,rdi
	mov    rcx,QWORD PTR [rax+rdi*8]
	shr    rcx,1
	add    rcx,QWORD PTR [rdx+0x8]
	movsxd rax,r8d
	cmp    rax,rcx
	jae    
	mov    r12d,0x1
	nop    DWORD PTR [rax]
	mov    edx,ebp
	mov    r8d,r12d
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [r15+0x30]
	mov    rdx,QWORD PTR [r15+0x28]
	mov    rcx,QWORD PTR [rax+rdi*8]
	movsxd rax,DWORD PTR [r15+0x1c]
	shr    rcx,1
	add    rcx,QWORD PTR [rdx+0x8]
	cmp    rax,rcx
	jb     
	mov    r12,QWORD PTR [rsp+0xb8]
	movsxd rcx,DWORD PTR [r15+0x18]
	lea    rax,[rdx+0x20]
	shl    rcx,0x5
	add    rcx,QWORD PTR [r15+0x58]
	cmp    rax,rcx
	je     
	test   rsi,rsi
	je     
	mov    rsi,QWORD PTR [rsi+0x10]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x84
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	mov    ebx,0x2
	jmp    
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x83
	je     
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [r15+0x30]
	cmp    QWORD PTR [rax+rdi*8],0x0
	je     
	imul   ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,r15
	add    edx,ebp
	add    edx,eax
	mov    eax,r13d
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x30]
	cmp    QWORD PTR [r15+0x8],rax
	jne    
	xor    r14d,r14d
	xor    r13d,r13d
	cmp    QWORD PTR [rcx+rdi*8],0x2
	jbe    
	cmp    r13d,0x1
	jg     
	cmp    r14d,0x1
	jg     
	test   ebx,ebx
	je     
	xor    edx,edx
	mov    r8d,0x1
	cmp    r14d,0x1
	mov    rcx,r15
	setg   dl
	xor    eax,eax
	imul   edx,DWORD PTR [rip+0x0]        # 
	cmp    r13d,0x1
	setg   al
	imul   ebx,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	add    edx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    r10d,DWORD PTR [rsp+0xb0]
	mov    r9d,DWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [r12+0x10]
	inc    r9d
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0xc0],r9d
	cmp    r9d,DWORD PTR [rax+0x4]
	jl     
	mov    r14d,DWORD PTR [rsp+0x30]
	mov    r13d,DWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [r12+0x10]
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebx,0x2
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0x0
	setne  bl
	cmp    DWORD PTR [r12],0x82
	mov    ebp,ebx
	jne    
	mov    rax,QWORD PTR [r12+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	cmp    ebx,ecx
	jge    
	mov    eax,DWORD PTR [rax+0xc]
	inc    eax
	cmp    eax,DWORD PTR [rdx+0x4]
	jne    
	mov    ebx,ecx
	mov    ebp,ecx
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	cmp    ebx,ecx
	jge    
	mov    eax,DWORD PTR [rax+0xc]
	inc    eax
	cmp    eax,DWORD PTR [rdx+0x4]
	cmove  ebx,ecx
	mov    rax,QWORD PTR [r12+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    ebp,DWORD PTR [rcx+0x8]
	jge    
	mov    ecx,DWORD PTR [rcx+0xc]
	inc    ecx
	cmp    ecx,DWORD PTR [rdx+0x4]
	jne    
	test   r13d,r13d
	jne    
	mov    rcx,QWORD PTR [r12+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x28]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+0x28]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    ebp,DWORD PTR [rax+0x8]
	mov    r10d,DWORD PTR [r12]
	cmp    r10d,0x81
	je     
	mov    rdx,QWORD PTR [r12+0x20]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [r12+0x10]
	inc    ecx
	cmp    ecx,DWORD PTR [rax+0x4]
	je     
	mov    rax,QWORD PTR [r12+0x18]
	mov    r8,QWORD PTR [r12+0x10]
	mov    r9,QWORD PTR [rax+0x8]
	mov    r11,QWORD PTR [r9]
	cmp    r11,0x84
	jne    
	mov    eax,DWORD PTR [r9+0xc]
	inc    eax
	cmp    eax,DWORD PTR [r8+0x4]
	je     
	cmp    r10d,0x80
	je     
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rax]
	inc    ecx
	cmp    ecx,DWORD PTR [r8+0x4]
	je     
	cmp    r11,0x83
	jne    
	mov    eax,DWORD PTR [r9+0xc]
	inc    eax
	cmp    eax,DWORD PTR [r8+0x4]
	je     
	xor    edi,edi
	jmp    
	mov    edi,0x1
	jmp    
	mov    edi,0x2
	test   ebp,ebp
	jg     
	test   ebx,ebx
	jg     
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [r12+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	imul   ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,edi
	imul   esi,DWORD PTR [rip+0x0]        # 
	imul   ebp,DWORD PTR [rip+0x0]        # 
	add    esi,ebx
	add    esi,ebp
	test   r13d,r13d
	jne    
	mov    rcx,QWORD PTR [r12+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r12+0x10]
	mov    edx,DWORD PTR [rcx+0xc]
	inc    edx
	cmp    edx,DWORD PTR [rax+0x4]
	jge    
	add    QWORD PTR [r15+0x28],0x20
	mov    r14d,0x1
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,edi
	mov    r8d,r14d
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [r15+0x28]
	movsxd rax,DWORD PTR [r15+0x1c]
	cmp    rax,QWORD PTR [rcx]
	jb     
	mov    r14d,DWORD PTR [rsp+0x30]
	mov    r8d,0x1
	mov    edx,esi
	mov    rcx,r15
	call   
	mov    rcx,r15
	call   QWORD PTR [r15+0x50]
	xor    ebx,ebx
	mov    DWORD PTR [r15+0x1c],ebx
	test   r14d,r14d
	jne    
	mov    r14,QWORD PTR [rsp+0x68]
	mov    edx,0x1
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rcx,r15
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x28]
	not    eax
	and    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rcx+0x8],rax
	mov    r9,QWORD PTR [r12+0x8]
	test   r9,r9
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    rax,QWORD PTR [r12+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     ecx,r8d
	test   DWORD PTR [rax],ecx
	je     
	mov    DWORD PTR [rsp+0x20],r8d
	mov    rdx,r12
	mov    r8,r12
	mov    rcx,r15
	call   
	mov    DWORD PTR [r15+0x20],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x8],rax
	jne    
	mov    rax,QWORD PTR [r12+0x10]
	test   DWORD PTR [rax],edx
	je     
	mov    DWORD PTR [rsp+0x20],edx
	xor    r9d,r9d
	mov    rdx,r12
	mov    r8,r12
	mov    rcx,r15
	call   
	mov    DWORD PTR [r15+0x20],0x2
	mov    rcx,QWORD PTR [r15+0x30]
	call   
	mov    rcx,QWORD PTR [r15+0x30]
	call   
	mov    QWORD PTR [r15+0x30],rbx
	jmp    
	test   r13d,r13d
	jne    
	mov    rax,QWORD PTR [r12+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	cmp    DWORD PTR [r9],0x82
	je     
	cmp    QWORD PTR [r9+0x8],rbx
	je     
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8,r12
	mov    rcx,r15
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR [r15+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r15],eax
	add    rsp,0x88
	pop    r15
	pop    r13
	pop    r12
	pop    rbx
	ret
	...
