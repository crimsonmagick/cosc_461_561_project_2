
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rsi,r9
	mov    rdi,rdx
	test   rdx,rdx
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsi*8+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	mov    DWORD PTR [rsp+0x20],r13d
	sar    eax,1
	mov    r9d,0x64
	dec    eax
	movabs r11,0x47ae147ae147ae15
	add    eax,ecx
	cdq
	idiv   ecx
	lea    r12d,[r9-0x63]
	mov    DWORD PTR [rsp+0x78],eax
	mov    r10d,eax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rdi]
	lea    r11,[rsi+rsi*4]
	mov    rbp,QWORD PTR [rdi+0x8]
	xor    r10d,r10d
	shl    r11,0x3
	movabs r13,0x47ae147ae147ae15
	mov    r14,QWORD PTR [r15+rax*1]
	mov    rax,r10
	add    rax,rax
	mov    rcx,QWORD PTR [rbp+rax*8+0x8]
	mov    rax,QWORD PTR [r11+rcx*1]
	mov    r8,QWORD PTR [r14+rax*8]
	mov    rax,r13
	imul   r8,QWORD PTR [r11+rcx*1+0x8]
	mul    r8
	sub    r8,rdx
	shr    r8,1
	add    r8,rdx
	shr    r8,0x6
	test   r8,r8
	je     
	cmp    r8,r9
	cmovae r8,r9
	mov    r9,r8
	add    r10,r12
	cmp    r10,rbx
	jb     
	mov    r13d,DWORD PTR [rsp+0x20]
	movabs r11,0x47ae147ae147ae15
	mov    r10d,DWORD PTR [rsp+0x78]
	xor    edx,edx
	movsxd rax,r10d
	div    r9
	xor    ebp,ebp
	lea    r14,[rsi+rsi*4]
	add    eax,r12d
	test   rbx,rbx
	je     
	movsxd r13,eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,rbp
	shl    rcx,0x4
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r12,QWORD PTR [rax+rcx*1+0x8]
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [r12+r14*8]
	mov    rcx,QWORD PTR [rax+r15*1]
	mov    rax,r11
	mov    r8,QWORD PTR [r12+r14*8+0x8]
	mov    rbx,r8
	imul   rbx,QWORD PTR [rcx+rdx*8]
	mul    rbx
	sub    rbx,rdx
	shr    rbx,1
	add    rbx,rdx
	shr    rbx,0x6
	test   r8,r8
	je     
	test   rbx,rbx
	mov    eax,0x1
	cmove  rbx,rax
	mov    QWORD PTR [r12+r14*8+0x10],rbx
	mov    rcx,r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   rcx,rbx
	call   
	mov    r10d,DWORD PTR [rsp+0x78]
	movabs r11,0x47ae147ae147ae15
	cmp    eax,r10d
	cmovl  eax,r10d
	cdqe
	mov    QWORD PTR [r12+r14*8+0x18],rax
	mov    rax,r11
	imul   rbx,QWORD PTR [rip+0x0]        # 
	mul    rbx
	sub    rbx,rdx
	shr    rbx,1
	add    rbx,rdx
	shr    rbx,0x6
	cmp    ebx,r10d
	cmovl  ebx,r10d
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ecx
	jge    
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	cmove  ebx,ecx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rdx,ebx
	mov    QWORD PTR [rax+rcx*1],rdx
	movsxd rcx,ebx
	inc    rbp
	mov    QWORD PTR [r12+r14*8+0x20],rcx
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jb     
	mov    r13d,DWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    eax,r13d
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
