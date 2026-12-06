
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	xor    esi,esi
	xor    ebp,ebp
	mov    r10,r9
	mov    rdi,r8
	mov    rbx,rdx
	mov    r14,rcx
	lea    r15d,[rsi+0x1]
	test   r8,r8
	je     
	mov    QWORD PTR [r9],rsi
	xor    r9d,r9d
	test   rdx,rdx
	je     
	xor    r11d,r11d
	movzx  r8d,BYTE PTR [r9+r14*1]
	test   r8b,r8b
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+r8*8],rax
	mov    DWORD PTR [rdi+r11*4],r8d
	cmovne ebp,r15d
	jmp    
	test   r8b,0x40
	je     
	test   r8b,0x20
	jne    
	mov    edx,r8d
	mov    r8d,r15d
	and    edx,0x1f
	jmp    
	test   r8b,0x10
	jne    
	mov    edx,r8d
	mov    r8d,0x2
	and    edx,0xf
	jmp    
	test   r8b,0x8
	jne    
	mov    edx,r8d
	mov    r8d,0x3
	and    edx,0x7
	jmp    
	test   r8b,0x4
	jne    
	mov    edx,r8d
	mov    r8d,0x4
	and    edx,0x3
	jmp    
	test   r8b,0x2
	jne    
	mov    edx,r8d
	mov    r8d,0x5
	and    edx,r15d
	xor    r11d,r11d
	mov    rax,r9
	add    r9,r15
	cmp    r9,rbx
	jae    
	movzx  eax,BYTE PTR [rax+r14*1+0x1]
	test   al,al
	jns    
	test   al,0x40
	jne    
	mov    ecx,eax
	add    r11d,r15d
	mov    eax,edx
	and    ecx,0x3f
	shl    eax,0x6
	mov    edx,ecx
	or     edx,eax
	cmp    r11d,r8d
	jl     
	mov    rax,QWORD PTR [r10]
	mov    esi,r15d
	mov    DWORD PTR [rdi+rax*4],edx
	mov    rcx,QWORD PTR [r10]
	add    r9,r15
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [r10],rax
	lea    r11,[rcx+0x1]
	cmp    r9,rbx
	jb     
	neg    esi
	sbb    eax,eax
	xor    ecx,ecx
	neg    eax
	add    eax,r15d
	test   ebp,ebp
	cmovne eax,ecx
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    ecx,ecx
	test   rbx,rbx
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+r14*1]
	test   al,al
	js     
	cmp    QWORD PTR [r9+rax*8],r10
	je     
	mov    ebp,r15d
	jmp    
	test   al,0x40
	je     
	test   al,0x20
	jne    
	mov    eax,r15d
	jmp    
	test   al,0x10
	jne    
	mov    eax,0x2
	jmp    
	test   al,0x8
	jne    
	mov    eax,0x3
	jmp    
	test   al,0x4
	jne    
	mov    eax,0x4
	jmp    
	test   al,0x2
	jne    
	mov    eax,0x5
	xor    edx,edx
	mov    r8,rcx
	add    rcx,r15
	cmp    rcx,rbx
	jae    
	mov    r8b,BYTE PTR [r8+r14*1+0x1]
	test   r8b,r8b
	jns    
	test   r8b,0x40
	jne    
	add    edx,r15d
	cmp    edx,eax
	jl     
	mov    esi,r15d
	add    rcx,r15
	cmp    rcx,rbx
	jb     
	jmp    
	or     eax,0xffffffff
	jmp    
