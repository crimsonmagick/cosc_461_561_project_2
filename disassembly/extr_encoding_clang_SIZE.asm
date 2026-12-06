
<.text>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rcx],0x0
	test   rsi,rsi
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	xor    r8d,r8d
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r11d,0x1
	xor    r9d,r9d
	xor    ebx,ebx
	movzx  ebp,BYTE PTR [rdi+rbx*1]
	test   bpl,bpl
	js     
	mov    eax,ebp
	mov    rax,QWORD PTR [r10+rax*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne r8d,r11d
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx]
	lea    r14,[rax+0x1]
	mov    QWORD PTR [rcx],r14
	mov    DWORD PTR [rdx+rax*4],ebp
	inc    rbx
	cmp    rbx,rsi
	jb     
	jmp    
	mov    eax,0xffffffff
	test   bpl,0x40
	je     
	test   bpl,0x20
	jne    
	mov    r14d,0x1
	mov    r15d,0x1f
	jmp    
	test   bpl,0x10
	jne    
	mov    r14d,0x2
	mov    r15d,0xf
	jmp    
	test   bpl,0x8
	jne    
	mov    r14d,0x3
	mov    r15d,0x7
	jmp    
	test   bpl,0x4
	jne    
	mov    r14d,0x4
	mov    r15d,0x3
	jmp    
	test   bpl,0x2
	jne    
	mov    r14d,0x5
	mov    r15d,0x1
	and    ebp,r15d
	lea    r15d,[r14-0x1]
	add    r15,rbx
	inc    r15
	inc    rbx
	cmp    rbx,rsi
	jae    
	movzx  r12d,BYTE PTR [rdi+rbx*1]
	test   r12b,r12b
	jns    
	mov    r13d,r12d
	and    r13d,0x40
	jne    
	mov    r13d,ebp
	shl    r13d,0x6
	and    r12d,0x3f
	mov    ebp,r12d
	or     ebp,r13d
	inc    rbx
	dec    r14d
	jne    
	mov    r9d,0x1
	mov    rbx,r15
	jmp    
	mov    eax,0x1
	ret
	cmp    r9d,0x1
	mov    ecx,0x2
	sbb    ecx,0x0
	xor    eax,eax
	test   r8d,r8d
	cmove  eax,ecx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
