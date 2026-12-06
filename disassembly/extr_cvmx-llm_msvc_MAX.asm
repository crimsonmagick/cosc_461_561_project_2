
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
	sub    rsp,0x58
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	mov    r12d,DWORD PTR [rcx+0x20]
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	test   r12d,r12d
	setne  al
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rcx+0x24]
	xor    ecx,ecx
	test   eax,eax
	mov    DWORD PTR [rsp+0xb0],eax
	setne  cl
	mov    DWORD PTR [rsp+0x38],ecx
	test   r12d,r12d
	je     
	mov    r13d,DWORD PTR [rbx+0x2c]
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    edx,r13d
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	mov    r13d,eax
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	jmp    
	test   eax,eax
	je     
	mov    r13d,DWORD PTR [rbx+0x28]
	mov    r12d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x431bde83
	imul   DWORD PTR [rbx+0x30]
	xor    ebp,ebp
	mov    esi,edx
	sar    esi,0x12
	mov    eax,esi
	shr    eax,0x1f
	add    esi,eax
	cmp    esi,0x16f
	seta   bpl
	call   
	mov    r15d,0x1
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbx+0x34]
	test   ebx,ebx
	jne    
	mov    ebx,0x190
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    edx,edx
	mov    eax,esi
	div    ebx
	mov    ecx,esi
	sub    ecx,edx
	mov    edi,eax
	cmp    ecx,esi
	jae    
	inc    edi
	cmp    edi,0x4
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0x2
	lea    rcx,[rip+0x0]        # 
	cmp    edi,eax
	cmovl  edi,eax
	xor    edx,edx
	mov    eax,esi
	div    edi
	mov    edx,edi
	mov    r8d,eax
	mov    ebx,eax
	call   
	xor    r14d,r14d
	lea    ecx,[rdi-0x1]
	cmp    edi,0x2
	cmovne r14d,ecx
	xor    r8d,r8d
	cmp    edi,0x3
	sete   r8b
	inc    r8d
	mov    DWORD PTR [rsp+0xa0],r8d
	cmp    ebx,0x177
	jb     
	xor    ebp,ebp
	cmp    esi,0x16f
	seta   bpl
	inc    ebp
	jmp    
	mov    DWORD PTR [rsp+0xa0],r8d
	jmp    
	mov    DWORD PTR [rsp+0xa0],r15d
	mov    edi,0x2
	xor    r14d,r14d
	xor    edx,edx
	lea    eax,[rsi+0xf423f]
	div    esi
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x34],eax
	imul   ecx,edi
	mov    eax,0x4e20
	cdq
	idiv   ecx
	mov    ecx,0x4
	cmp    edx,r15d
	sbb    eax,0xffffffff
	test   r15b,al
	lea    ebx,[rax+0x1]
	cmove  ebx,eax
	cmp    ebx,ecx
	jge    
	mov    ebx,ecx
	mov    edi,0x81
	jmp    
	cmp    ebx,0x8
	jg     
	cmp    ebx,ecx
	jne    
	mov    edi,0x81
	jmp    
	cmp    ebx,0x6
	jne    
	mov    edi,0x82
	jmp    
	cmp    ebx,0x8
	jne    
	mov    edi,0x83
	cmp    r12d,r15d
	je     
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,edi
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    r11d,DWORD PTR [rsp+0x20]
	mov    ecx,0x4
	mov    edi,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0xb8],eax
	jmp    
	xor    esi,esi
	xor    edi,edi
	xor    r11d,r11d
	mov    DWORD PTR [rsp+0xb8],esi
	mov    eax,r13d
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    r12d,0x2
	cmovne eax,r13d
	cmp    eax,0x10
	jne    
	xor    r15d,r15d
	jmp    
	cmp    eax,0x20
	je     
	cmp    eax,0x40
	jne    
	mov    r15d,0x2
	jmp    
	cmp    eax,0x80
	jne    
	mov    r15d,0x3
	jmp    
	xor    r15d,r15d
	cmp    eax,0x100
	cmove  r15d,ecx
	lea    r8d,[rbx+rbx*1]
	lea    eax,[r8+0x3]
	add    eax,ebp
	lea    r9d,[rbx+0x1]
	cdq
	sub    eax,edx
	sar    eax,1
	test   al,0x1
	lea    r10d,[rax+0x1]
	cmove  r10d,eax
	sub    r10d,r9d
	add    r10d,0x1
	js     
	sub    r8d,ebp
	lea    eax,[r8+0x5]
	cdq
	sub    eax,edx
	sar    eax,1
	test   al,0x1
	lea    ecx,[rax+0x1]
	cmove  ecx,eax
	sub    ecx,ebx
	add    ecx,0x1
	js     
	mov    r8,QWORD PTR [rsp+0xa8]
	shl    r14d,0x9
	or     r14d,r15d
	shl    r14d,0x9
	or     r14d,ecx
	mov    DWORD PTR [r8+0x8],edi
	mov    ecx,DWORD PTR [rsp+0x34]
	or     r14d,0x1010
	shl    r14d,0x4
	or     r14d,r10d
	mov    DWORD PTR [r8+0xc],esi
	mov    r10d,DWORD PTR [rsp+0x30]
	shl    r14d,0x2
	or     r14d,DWORD PTR [rsp+0xa0]
	shl    r14d,0x4
	neg    DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [r8+0x14],r11d
	sbb    eax,eax
	mov    DWORD PTR [r8+0x18],r10d
	shl    ecx,0x9
	and    eax,0x2
	or     r14d,eax
	mov    DWORD PTR [r8+0x20],r12d
	mov    eax,0x3b99d0
	or     r14d,r10d
	cdq
	mov    DWORD PTR [r8],r14d
	idiv   ecx
	mov    ecx,ebx
	or     ecx,0x60
	shl    ecx,0x4
	or     ecx,r9d
	shl    ecx,0x4
	or     ecx,ebx
	shl    ecx,0x4
	or     ecx,ebp
	shl    ecx,0x4
	or     ecx,eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [r8+0x10],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [r8+0x1c],eax
	xor    eax,eax
	mov    DWORD PTR [r8+0x4],ecx
	jmp    
	add    BYTE PTR [rax],al
	...
