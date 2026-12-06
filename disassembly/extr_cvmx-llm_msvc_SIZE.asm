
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
	mov    r13d,DWORD PTR [rcx+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rcx+0x18]
	mov    ecx,DWORD PTR [rcx+0x24]
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	test   r13d,r13d
	mov    DWORD PTR [rsp+0xb8],ecx
	setne  al
	mov    DWORD PTR [rsp+0x38],eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	mov    DWORD PTR [rsp+0x40],eax
	test   r13d,r13d
	je     
	mov    edi,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rsp+0xa0],edi
	test   ecx,ecx
	je     
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    edx,edi
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rsp+0xa0],eax
	call   
	mov    r13d,eax
	jmp    
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rbx+0x28]
	mov    r13d,ecx
	mov    DWORD PTR [rsp+0xa0],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x431bde83
	imul   DWORD PTR [rbx+0x30]
	xor    r14d,r14d
	mov    esi,edx
	sar    esi,0x12
	mov    eax,esi
	shr    eax,0x1f
	add    esi,eax
	cmp    esi,0x16f
	seta   r14b
	call   
	mov    r8d,0x4
	lea    r12d,[r8-0x1]
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbx+0x34]
	test   ebx,ebx
	jne    
	mov    ebx,0x190
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	lea    r8d,[r12+0x1]
	xor    edx,edx
	mov    eax,esi
	div    ebx
	mov    ecx,esi
	sub    ecx,edx
	mov    edi,eax
	cmp    ecx,esi
	jae    
	inc    edi
	cmp    edi,r8d
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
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
	mov    ebp,0x2
	lea    rcx,[rip+0x0]        # 
	mov    eax,esi
	cmp    edi,ebp
	cmovl  edi,ebp
	xor    edx,edx
	div    edi
	mov    edx,edi
	mov    r8d,eax
	mov    ebx,eax
	call   
	xor    r15d,r15d
	lea    ecx,[rdi-0x1]
	cmp    edi,ebp
	mov    ebp,0x1
	cmovne r15d,ecx
	xor    r8d,r8d
	cmp    edi,r12d
	sete   r8b
	add    r8d,ebp
	mov    DWORD PTR [rsp+0xb0],r8d
	cmp    ebx,0x177
	jb     
	xor    r14d,r14d
	cmp    esi,0x16f
	seta   r14b
	add    r14d,ebp
	mov    r8d,0x4
	jmp    
	mov    DWORD PTR [rsp+0xb0],r8d
	jmp    
	mov    ebp,0x1
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xb0],ebp
	lea    edi,[rbp+0x1]
	xor    edx,edx
	lea    eax,[rsi+0xf423f]
	div    esi
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x3c],eax
	imul   ecx,edi
	mov    eax,0x4e20
	cdq
	idiv   ecx
	test   edx,edx
	lea    ecx,[rax+0x1]
	cmove  ecx,eax
	test   bpl,cl
	lea    ebx,[rcx+0x1]
	cmove  ebx,ecx
	cmp    ebx,r8d
	jge    
	mov    ebx,r8d
	jmp    
	cmp    ebx,0x8
	jg     
	cmp    ebx,r8d
	jne    
	mov    edi,0x81
	jmp    
	cmp    ebx,0x6
	jne    
	lea    edi,[rbx+0x7c]
	jmp    
	cmp    ebx,0x8
	jne    
	lea    edi,[rbx+0x7b]
	cmp    r13d,ebp
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,edi
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    r11d,DWORD PTR [rsp+0x28]
	mov    r8d,0x4
	mov    edi,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	xor    esi,esi
	xor    edi,edi
	xor    r11d,r11d
	mov    DWORD PTR [rsp+0x20],esi
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    eax,ecx
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    r13d,0x2
	cmovne eax,ecx
	cmp    eax,0x10
	jne    
	xor    r12d,r12d
	jmp    
	cmp    eax,0x20
	jne    
	mov    r12d,ebp
	jmp    
	cmp    eax,0x40
	jne    
	lea    r12d,[rax-0x3e]
	jmp    
	cmp    eax,0x80
	je     
	xor    r12d,r12d
	cmp    eax,0x100
	cmove  r12d,r8d
	lea    r8d,[rbx+rbx*1]
	lea    eax,[r8+0x3]
	add    eax,r14d
	lea    r9d,[rbx+0x1]
	cdq
	sub    eax,edx
	sar    eax,1
	test   bpl,al
	lea    r10d,[rax+0x1]
	cmove  r10d,eax
	sub    r10d,r9d
	add    r10d,0x1
	js     
	sub    r8d,r14d
	lea    eax,[r8+0x5]
	cdq
	sub    eax,edx
	sar    eax,1
	test   bpl,al
	lea    ecx,[rax+0x1]
	cmove  ecx,eax
	sub    ecx,ebx
	add    ecx,0x1
	js     
	mov    r8,QWORD PTR [rsp+0xa8]
	shl    r15d,0x9
	or     r15d,r12d
	shl    r15d,0x9
	or     r15d,ecx
	mov    DWORD PTR [r8+0x8],edi
	mov    ecx,DWORD PTR [rsp+0x3c]
	or     r15d,0x1010
	shl    r15d,0x4
	or     r15d,r10d
	mov    DWORD PTR [r8+0xc],esi
	mov    r10d,DWORD PTR [rsp+0x38]
	shl    r15d,0x2
	or     r15d,DWORD PTR [rsp+0xb0]
	shl    r15d,0x4
	neg    DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [r8+0x14],r11d
	sbb    eax,eax
	mov    DWORD PTR [r8+0x18],r10d
	shl    ecx,0x9
	and    eax,0x2
	or     r15d,eax
	mov    DWORD PTR [r8+0x20],r13d
	mov    eax,0x3b99d0
	or     r15d,r10d
	cdq
	mov    DWORD PTR [r8],r15d
	idiv   ecx
	mov    ecx,ebx
	or     ecx,0x60
	shl    ecx,0x4
	or     ecx,r9d
	shl    ecx,0x4
	or     ecx,ebx
	shl    ecx,0x4
	or     ecx,r14d
	shl    ecx,0x4
	or     ecx,eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [r8+0x10],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [r8+0x1c],eax
	xor    eax,eax
	mov    DWORD PTR [r8+0x4],ecx
	jmp    
	...
