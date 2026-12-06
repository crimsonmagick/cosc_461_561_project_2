
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13,[rcx+0x30]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	or     DWORD PTR [rcx],eax
	mov    rsi,rcx
	cmp    QWORD PTR [r13+0x0],0x0
	mov    r15d,0x1
	mov    rax,QWORD PTR [rcx+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,r13
	mov    r8,QWORD PTR [rsi+0x28]
	mov    DWORD PTR [rsi+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x40],eax
	mov    QWORD PTR [rsi+0x38],rsi
	mov    r9,QWORD PTR [r8+0x8]
	mov    r8,QWORD PTR [r8]
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     eax,r9d
	mov    r10d,DWORD PTR [rdx]
	test   r10d,eax
	jne    
	cmp    QWORD PTR [rdx+0x10],0x0
	jne    
	xor    r8d,r8d
	jmp    
	mov    r8,r15
	xor    ebp,ebp
	cmp    DWORD PTR [rdx+0x4],ebp
	jle    
	mov    rax,QWORD PTR [r13+0x0]
	movsxd rdi,ebp
	add    rdi,rdi
	mov    rbx,QWORD PTR [rax+rdi*8+0x8]
	add    rbx,r8
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [r13+0x0]
	add    ebp,r15d
	mov    rdx,QWORD PTR [r14+0x10]
	mov    r8,QWORD PTR [rax+rdi*8]
	add    r8,rbx
	cmp    ebp,DWORD PTR [rdx+0x4]
	jl     
	mov    r10d,DWORD PTR [rdx]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r10d        # 
	mov    rbx,QWORD PTR [rsi+0x28]
	mov    r8,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],r8        # 
	je     
	or     ecx,r9d
	test   r10d,ecx
	je     
	mov    r9d,0x2
	jmp    
	xor    r9d,r9d
	cmp    QWORD PTR [rdx+0x10],r9
	setne  r9b
	xor    eax,eax
	cmp    QWORD PTR [rdx+0x8],rax
	setne  al
	add    r9,rax
	movsxd r10,DWORD PTR [rdx+0x4]
	cmp    r10d,r15d
	jle    
	mov    rdi,QWORD PTR [r13+0x0]
	xor    r11d,r11d
	movsxd rcx,r11d
	mov    edx,r11d
	shl    rcx,0x4
	add    r11d,r15d
	mov    rax,QWORD PTR [rdi+rcx*1+0x8]
	add    rax,QWORD PTR [rdi+rcx*1]
	add    r9,rax
	lea    eax,[rdx+0x2]
	cmp    eax,r10d
	jl     
	jmp    
	test   r10d,r10d
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    rcx,r10
	shl    rcx,0x4
	add    r9,QWORD PTR [rcx+rax*1-0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rax,[r8+r9*1]
	cmp    rax,rcx
	lea    rdx,[r9-0x1]
	cmovbe rdx,r9
	lea    rax,[rcx+r8*1]
	cmp    rax,rdx
	jbe    
	sub    rcx,rdx
	add    r8,rcx
	shr    r8,1
	jmp    
	xor    r8d,r8d
	mov    QWORD PTR [rbx],r8
	mov    rdx,QWORD PTR [r14+0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	test   DWORD PTR [rdx],ecx
	je     
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,r14
	mov    rcx,rsi
	mov    r8,r14
	xor    edx,edx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+0x10]
	or     ecx,r9d
	test   DWORD PTR [rax],ecx
	je     
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r8,r14
	mov    r9,r14
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rsi+0x28]
	mov    DWORD PTR [rsp+0xc8],0x0
	mov    QWORD PTR [rax],r8
	mov    ecx,DWORD PTR [r14]
	sub    ecx,0x80
	je     
	sub    ecx,r15d
	je     
	cmp    ecx,r15d
	jne    
	mov    rax,QWORD PTR [r14+0x10]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rax+0x4]
	add    edx,0x2
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	mov    r8,QWORD PTR [rsi+0x28]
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
	mov    rax,QWORD PTR [r14+0x10]
	xor    r8d,r8d
	mov    r10,QWORD PTR [r14+0x30]
	cmp    DWORD PTR [rax+0x4],r8d
	jle    
	test   r8d,r8d
	jne    
	add    QWORD PTR [rsi+0x28],0x20
	mov    rax,QWORD PTR [rsi+0x28]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [r13+0x0]
	lea    r11d,[r9+0x1]
	movsxd rcx,r9d
	shl    rcx,0x4
	add    rdx,QWORD PTR [rcx+rax*1+0x8]
	mov    rax,QWORD PTR [rsi+0x28]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [r14+0x10]
	mov    ebx,DWORD PTR [rax+0x4]
	cmp    r11d,ebx
	jge    
	mov    rax,QWORD PTR [r13+0x0]
	add    rdx,QWORD PTR [rax+rcx*1]
	test   r8d,r8d
	je     
	sub    r8d,r15d
	jmp    
	test   r10,r10
	je     
	mov    r8d,DWORD PTR [r10]
	test   r9d,r9d
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    r10,QWORD PTR [r10+0x10]
	mov    r9d,r11d
	cmp    r11d,ebx
	jl     
	add    QWORD PTR [rsi+0x28],0x20
	lea    rax,[rdx+0x1]
	mov    rcx,QWORD PTR [rsi+0x28]
	xor    ebp,ebp
	xor    r12d,r12d
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rsi+0x28]
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rcx,QWORD PTR [rsi+0x58]
	mov    rax,QWORD PTR [rsi+0x28]
	mov    QWORD PTR [rsi+0x28],rcx
	sub    rax,rcx
	sar    rax,0x5
	mov    DWORD PTR [rsi+0x18],eax
	mov    rax,QWORD PTR [r14+0x18]
	mov    rbx,QWORD PTR [r14+0x30]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r14+0x10]
	mov    r15,rdi
	cmp    DWORD PTR [rax+0x4],ebp
	jle    
	mov    rax,rdi
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rax,rax
	cmove  rax,r15
	mov    r15,rax
	test   ebp,ebp
	je     
	dec    ebp
	jmp    
	add    QWORD PTR [rsi+0x28],0x20
	mov    r9,rbx
	mov    DWORD PTR [rsi+0x68],0x0
	mov    r8,r15
	mov    rdx,QWORD PTR [r14+0x10]
	mov    rcx,rsi
	movsxd rax,r12d
	shl    rax,0x4
	add    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbx]
	cmp    QWORD PTR [r15],rax
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [r14+0x10]
	inc    r12d
	cmp    r12d,DWORD PTR [rax+0x4]
	jl     
	mov    r13d,DWORD PTR [rsp+0xc8]
	jmp    
	mov    edx,r15d
	mov    DWORD PTR [rsp+0xc8],r15d
	mov    rcx,rsi
	mov    r13d,r15d
	call   
	jmp    
	mov    r13d,DWORD PTR [rsp+0xc8]
	jmp    
	mov    r13d,ebp
	mov    r15d,0x1
	mov    rax,QWORD PTR [rsi+0x58]
	mov    QWORD PTR [rsi+0x28],rax
	mov    rax,QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ebx,0x2
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    ebx,0x0
	setne  bl
	cmp    DWORD PTR [r14],0x82
	mov    edi,ebx
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	cmp    ebx,DWORD PTR [rax]
	jge    
	mov    ebx,DWORD PTR [rax]
	mov    edi,ebx
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    rax,QWORD PTR [rax+0x18]
	cmp    ebx,DWORD PTR [rax]
	cmovl  ebx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [r14+0x28]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x18]
	cmp    edi,DWORD PTR [rax]
	jge    
	test   r13d,r13d
	jne    
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x28]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14+0x28]
	mov    rax,QWORD PTR [rcx+0x18]
	mov    edi,DWORD PTR [rax]
	cmp    DWORD PTR [r14],0x81
	je     
	mov    rdx,QWORD PTR [r14+0x30]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	je     
	mov    rax,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rcx],0x84
	je     
	cmp    DWORD PTR [r14],0x80
	je     
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	je     
	cmp    QWORD PTR [rcx],0x83
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,r15d
	jmp    
	mov    ecx,0x2
	test   edi,edi
	jg     
	test   ebx,ebx
	jg     
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	imul   ecx,DWORD PTR [rip+0x0]        # 
	imul   ebx,DWORD PTR [rip+0x0]        # 
	imul   edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+0x58]
	add    ebx,ecx
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdx]
	add    ebx,edi
	call   QWORD PTR [rsi+0x60]
	mov    rax,QWORD PTR [rsi+0x28]
	mov    r8d,r15d
	mov    edx,ebx
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsi+0x1c],ecx
	mov    rcx,rsi
	call   
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x30],r12d
	test   r13d,r13d
	je     
	mov    r9,QWORD PTR [r14+0x8]
	mov    r8,r14
	mov    rdx,QWORD PTR [r14+0x28]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	jmp    
	mov    rax,QWORD PTR [r14+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	jne    
	xor    r15d,r15d
	jmp    
	mov    rax,QWORD PTR [rax+0x18]
	mov    r15,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r14+0x28]
	mov    QWORD PTR [rsp+0x40],r15
	test   rax,rax
	jne    
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rax+0x18]
	mov    rbp,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r14+0x10]
	xor    r10d,r10d
	mov    r8,QWORD PTR [r14+0x30]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x38],r8
	mov    DWORD PTR [rsp+0xb0],r10d
	mov    DWORD PTR [rsp+0xc0],r9d
	cmp    DWORD PTR [rax+0x4],r9d
	jle    
	xor    ebx,ebx
	xor    r13d,r13d
	test   rdi,rdi
	je     
	mov    rcx,rdi
	cmp    QWORD PTR [rdi+0x10],rbx
	je     
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rcx,rdx
	cmp    QWORD PTR [rdx+0x10],rbx
	jne    
	cmp    DWORD PTR [r14],0x82
	jne    
	mov    r13d,DWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rdi]
	sub    rax,0x83
	je     
	cmp    rax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+rax*1]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,r13d
	test   rbp,rbp
	je     
	cmp    r13d,DWORD PTR [rbp+0x8]
	jge    
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rbp+0x8]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rsp+0xc0]
	mov    r10d,DWORD PTR [rsp+0xb0]
	mov    rbp,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rax,QWORD PTR [r14+0x10]
	mov    ebp,0x1
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   r13d,r13d
	cmove  r13d,ebp
	test   r12d,r12d
	cmove  r12d,ebp
	test   r15,r15
	je     
	test   r12d,r12d
	je     
	cmp    r12d,DWORD PTR [r15+0x8]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	mov    r12d,DWORD PTR [r15+0x8]
	mov    r15,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rsp+0x40],r15
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x84
	je     
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8+0x8],rax
	jne    
	mov    ebp,0x2
	jmp    
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x83
	je     
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8+0x8],rax
	je     
	xor    ebp,ebp
	test   r10d,r10d
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	dec    r10d
	mov    DWORD PTR [rsp+0xb0],r10d
	jmp    
	test   r8,r8
	je     
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rsp+0xb0],eax
	test   r9d,r9d
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    r8,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rsp+0x38],r8
	mov    rcx,QWORD PTR [rsi+0x28]
	lea    rax,[rcx+0x20]
	mov    QWORD PTR [rsi+0x28],rax
	mov    rax,QWORD PTR [rcx+0x38]
	cmp    QWORD PTR [rcx+0x30],rax
	jge    
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsi+0x28]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rdx+0x18]
	cmp    QWORD PTR [rdx+0x10],rax
	mov    eax,0x1
	cmovl  ecx,eax
	mov    DWORD PTR [rsp+0x30],ecx
	test   ebx,ebx
	jne    
	mov    eax,r13d
	or     eax,r12d
	jne    
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsi+0x28]
	movsxd rcx,DWORD PTR [rsi+0x18]
	shl    rcx,0x5
	add    rcx,QWORD PTR [rsi+0x58]
	lea    rax,[rdx+0x20]
	cmp    rax,rcx
	jne    
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	jmp    
	movsxd r8,DWORD PTR [rsi+0x1c]
	cmp    r8,QWORD PTR [rdx+0x8]
	jae    
	mov    edx,DWORD PTR [rdx+0x8]
	mov    rcx,rsi
	sub    edx,r8d
	call   QWORD PTR [rsi+0x60]
	mov    rdx,QWORD PTR [rsi+0x28]
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsi+0x1c],r8d
	mov    rax,QWORD PTR [rsi+0x30]
	mov    r9,rdx
	movsxd r15,DWORD PTR [rsp+0xc0]
	add    r15,r15
	mov    rcx,QWORD PTR [rax+r15*8]
	shr    rcx,1
	add    rcx,QWORD PTR [rdx+0x8]
	movsxd rax,r8d
	cmp    rax,rcx
	jae    
	mov    edx,ebp
	mov    r8d,0x1
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsi+0x30]
	mov    rdx,QWORD PTR [rsi+0x28]
	mov    rcx,QWORD PTR [rax+r15*8]
	movsxd rax,DWORD PTR [rsi+0x1c]
	shr    rcx,1
	add    rcx,QWORD PTR [rdx+0x8]
	cmp    rax,rcx
	jb     
	mov    r14,QWORD PTR [rsp+0xb8]
	movsxd rcx,DWORD PTR [rsi+0x18]
	lea    rax,[rdx+0x20]
	shl    rcx,0x5
	add    rcx,QWORD PTR [rsi+0x58]
	cmp    rax,rcx
	je     
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x84
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	mov    ebx,0x2
	jmp    
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x83
	je     
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsi+0x30]
	cmp    QWORD PTR [rax+r15*8],0x0
	je     
	imul   ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rsi
	add    edx,ebp
	add    edx,eax
	mov    eax,r13d
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x30]
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	xor    r12d,r12d
	xor    r13d,r13d
	cmp    QWORD PTR [rcx+r15*8],0x2
	jbe    
	mov    r9d,0x1
	cmp    r13d,r9d
	jg     
	cmp    r12d,r9d
	jg     
	test   ebx,ebx
	je     
	xor    edx,edx
	mov    r8d,r9d
	cmp    r12d,r9d
	mov    rcx,rsi
	setg   dl
	xor    eax,eax
	imul   edx,DWORD PTR [rip+0x0]        # 
	cmp    r13d,r9d
	setg   al
	imul   ebx,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	add    edx,ebx
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r10d,DWORD PTR [rsp+0xb0]
	mov    r9d,DWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [r14+0x10]
	inc    r9d
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0xc0],r9d
	cmp    r9d,DWORD PTR [rax+0x4]
	jl     
	mov    r12d,DWORD PTR [rsp+0x30]
	mov    r13d,DWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebx,0x2
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0x0
	setne  bl
	cmp    DWORD PTR [r14],0x82
	mov    r15d,ebx
	mov    edi,0x1
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    ebx,DWORD PTR [rcx+0x8]
	jge    
	mov    eax,DWORD PTR [rcx+0xc]
	add    eax,edi
	cmp    eax,DWORD PTR [rdx+0x4]
	jne    
	mov    ebx,DWORD PTR [rcx+0x8]
	mov    r15d,ebx
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	cmp    ebx,ecx
	jge    
	mov    eax,DWORD PTR [rax+0xc]
	add    eax,edi
	cmp    eax,DWORD PTR [rdx+0x4]
	cmove  ebx,ecx
	mov    rax,QWORD PTR [r14+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    r15d,DWORD PTR [rcx+0x8]
	jge    
	mov    ecx,DWORD PTR [rcx+0xc]
	add    ecx,edi
	cmp    ecx,DWORD PTR [rdx+0x4]
	jne    
	test   r13d,r13d
	jne    
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x28]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14+0x28]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r15d,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [r14],0x81
	je     
	mov    rdx,QWORD PTR [r14+0x20]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [r14+0x10]
	add    ecx,edi
	cmp    ecx,DWORD PTR [rax+0x4]
	je     
	mov    rax,QWORD PTR [r14+0x18]
	mov    r8,QWORD PTR [r14+0x10]
	mov    r9,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [r9],0x84
	jne    
	mov    eax,DWORD PTR [r9+0xc]
	add    eax,edi
	cmp    eax,DWORD PTR [r8+0x4]
	je     
	cmp    DWORD PTR [r14],0x80
	je     
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rax]
	add    ecx,edi
	cmp    ecx,DWORD PTR [r8+0x4]
	je     
	cmp    QWORD PTR [r9],0x83
	jne    
	mov    eax,DWORD PTR [r9+0xc]
	add    eax,edi
	cmp    eax,DWORD PTR [r8+0x4]
	je     
	xor    ebp,ebp
	jmp    
	mov    ebp,edi
	jmp    
	mov    ebp,0x2
	test   r15d,r15d
	jg     
	test   ebx,ebx
	jg     
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	imul   ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	imul   edi,DWORD PTR [rip+0x0]        # 
	imul   r15d,DWORD PTR [rip+0x0]        # 
	add    edi,ebx
	add    edi,r15d
	test   r13d,r13d
	jne    
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	lea    r15d,[r13+0x1]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [rcx+0xc]
	add    edx,r15d
	cmp    edx,DWORD PTR [rax+0x4]
	jge    
	add    QWORD PTR [rsi+0x28],0x20
	mov    edx,ebp
	mov    r8d,r15d
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsi+0x28]
	movsxd rax,DWORD PTR [rsi+0x1c]
	cmp    rax,QWORD PTR [rcx]
	jb     
	jmp    
	mov    r15d,0x1
	mov    r8d,r15d
	mov    edx,edi
	mov    rcx,rsi
	call   
	jmp    
	mov    r15d,0x1
	mov    rcx,rsi
	call   QWORD PTR [rsi+0x50]
	mov    DWORD PTR [rsi+0x1c],0x0
	test   r12d,r12d
	jne    
	mov    edx,r15d
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x28]
	not    eax
	and    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rcx+0x8],rax
	mov    r9,QWORD PTR [r14+0x8]
	test   r9,r9
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    rax,QWORD PTR [r14+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     ecx,r8d
	test   DWORD PTR [rax],ecx
	je     
	mov    DWORD PTR [rsp+0x20],r8d
	mov    rdx,r14
	mov    r8,r14
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rsi+0x20],r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	mov    rax,QWORD PTR [r14+0x10]
	test   DWORD PTR [rax],edx
	je     
	mov    DWORD PTR [rsp+0x20],edx
	xor    r9d,r9d
	mov    rdx,r14
	mov    r8,r14
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rsi+0x20],0x2
	lea    r13,[rsi+0x30]
	mov    rcx,QWORD PTR [r13+0x0]
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	call   
	mov    QWORD PTR [r13+0x0],0x0
	jmp    
	test   r13d,r13d
	jne    
	mov    rax,QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	cmp    DWORD PTR [r9],0x82
	je     
	cmp    QWORD PTR [r9+0x8],0x0
	je     
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8,r14
	mov    rcx,rsi
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [rsi+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsi],eax
	add    rsp,0x68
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
