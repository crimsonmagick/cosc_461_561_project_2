
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   r12
	push   r15
	sub    rsp,0x58
	mov    r12,r9
	mov    r15,rdx
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r12
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	mov    QWORD PTR [rsp+0x80],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x64
	sar    eax,1
	dec    eax
	mov    QWORD PTR [rsp+0x48],rsi
	add    eax,ecx
	mov    QWORD PTR [rsp+0x40],rdi
	cdq
	mov    QWORD PTR [rsp+0x38],r13
	idiv   ecx
	mov    DWORD PTR [rsp+0x24],r11d
	lea    r13,[r12*8+0x0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r10d,eax
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [r15]
	lea    r11,[r12+r12*4]
	mov    rdi,QWORD PTR [r15+0x8]
	xor    r10d,r10d
	shl    r11,0x3
	movabs r15,0x47ae147ae147ae15
	mov    rsi,QWORD PTR [rcx+r13*1]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,r10
	add    rax,rax
	mov    rcx,QWORD PTR [rdi+rax*8+0x8]
	mov    rax,QWORD PTR [r11+rcx*1]
	mov    r8,QWORD PTR [rsi+rax*8]
	mov    rax,r15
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
	inc    r10
	cmp    r10,rbx
	jb     
	mov    r15,QWORD PTR [rsp+0x78]
	mov    r10d,DWORD PTR [rsp+0x20]
	mov    r11d,DWORD PTR [rsp+0x24]
	xor    edx,edx
	movsxd rax,r10d
	div    r9
	xor    edi,edi
	lea    rsi,[r12+r12*4]
	inc    eax
	test   rbx,rbx
	je     
	movsxd r9,eax
	mov    r10d,0x1
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x78],r9
	mov    QWORD PTR [rsp+0x30],r14
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x8]
	mov    r14,rdi
	add    r14,r14
	mov    rbp,QWORD PTR [rax+r14*8+0x8]
	mov    rax,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rbp+rsi*8+0x0]
	mov    rcx,QWORD PTR [rax+r13*1]
	movabs rax,0x47ae147ae147ae15
	mov    r8,QWORD PTR [rbp+rsi*8+0x8]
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
	cmove  rbx,r10
	mov    rcx,r9
	mov    QWORD PTR [rbp+rsi*8+0x10],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   rcx,rbx
	call   
	mov    r10d,DWORD PTR [rsp+0x20]
	cmp    eax,r10d
	cmovl  eax,r10d
	cdqe
	mov    QWORD PTR [rbp+rsi*8+0x18],rax
	movabs rax,0x47ae147ae147ae15
	imul   rbx,QWORD PTR [rip+0x0]        # 
	mul    rbx
	sub    rbx,rdx
	shr    rbx,1
	add    rbx,rdx
	shr    rbx,0x6
	cmp    ebx,r10d
	cmovl  ebx,r10d
	cmp    r12,QWORD PTR [rip+0x0]        # 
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
	mov    rcx,QWORD PTR [r15+0x8]
	movsxd rdx,ebx
	mov    QWORD PTR [rcx+r14*8],rdx
	mov    r9,QWORD PTR [rsp+0x78]
	inc    rdi
	movsxd rcx,ebx
	mov    r10d,0x1
	mov    QWORD PTR [rbp+rsi*8+0x20],rcx
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	mov    eax,r11d
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	pop    r15
	pop    r12
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
