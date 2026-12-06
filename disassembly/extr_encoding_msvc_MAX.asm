
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	xor    r15d,r15d
	xor    ebp,ebp
	mov    rdi,r9
	mov    r14,r8
	mov    r11,rdx
	mov    rbx,rcx
	test   r8,r8
	je     
	xor    r10d,r10d
	mov    QWORD PTR [r9],rbp
	test   rdx,rdx
	je     
	xor    r9d,r9d
	mov    esi,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r10+rbx*1]
	test   al,al
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  r8d,al
	cmp    QWORD PTR [rdx+r8*8],rcx
	movzx  ecx,al
	cmovne ebp,esi
	mov    DWORD PTR [r14+r9*4],ecx
	jmp    
	test   al,0x40
	je     
	test   al,0x20
	jne    
	and    eax,0x1f
	mov    r9d,esi
	jmp    
	test   al,0x10
	jne    
	and    eax,0xf
	mov    r9d,0x2
	jmp    
	test   al,0x8
	jne    
	and    eax,0x7
	mov    r9d,0x3
	jmp    
	test   al,0x4
	jne    
	and    eax,0x3
	mov    r9d,0x4
	jmp    
	test   al,0x2
	jne    
	and    eax,esi
	mov    r9d,0x5
	xor    r8d,r8d
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,r10
	inc    r10
	cmp    r10,r11
	jae    
	movzx  edx,BYTE PTR [rdx+rbx*1+0x1]
	test   dl,dl
	jns    
	test   dl,0x40
	jne    
	mov    ecx,eax
	and    edx,0x3f
	shl    ecx,0x6
	mov    eax,edx
	or     eax,ecx
	inc    r8d
	cmp    r8d,r9d
	jl     
	mov    rcx,QWORD PTR [rdi]
	mov    r15d,esi
	mov    DWORD PTR [r14+rcx*4],eax
	mov    rcx,QWORD PTR [rdi]
	inc    r10
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rdi],rax
	lea    r9,[rcx+0x1]
	cmp    r10,r11
	jb     
	jmp    
	xor    ecx,ecx
	test   r11,r11
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    r10,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rbx*1]
	test   al,al
	js     
	cmp    QWORD PTR [r9+rax*8],r10
	je     
	mov    ebp,esi
	jmp    
	test   al,0x40
	je     
	test   al,0x20
	jne    
	mov    r8d,esi
	jmp    
	test   al,0x10
	jne    
	mov    r8d,0x2
	jmp    
	test   al,0x8
	jne    
	mov    r8d,0x3
	jmp    
	test   al,0x4
	jne    
	mov    r8d,0x4
	jmp    
	test   al,0x2
	jne    
	mov    r8d,0x5
	xor    eax,eax
	nop
	mov    rdx,rcx
	inc    rcx
	cmp    rcx,r11
	jae    
	movzx  edx,BYTE PTR [rdx+rbx*1+0x1]
	test   dl,dl
	jns    
	test   dl,0x40
	jne    
	inc    eax
	cmp    eax,r8d
	jl     
	mov    r15d,esi
	inc    rcx
	cmp    rcx,r11
	jb     
	test   ebp,ebp
	je     
	xor    eax,eax
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	test   r15d,r15d
	setne  al
	inc    eax
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
