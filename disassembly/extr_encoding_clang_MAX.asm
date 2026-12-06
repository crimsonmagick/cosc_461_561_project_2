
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
	mov    DWORD PTR [rsp-0x4],0x0
	xor    ebx,ebx
	jmp    
	mov    r11d,0x8
	test   r11d,r11d
	jne    
	mov    rbx,r14
	inc    rbx
	cmp    rbx,rsi
	jae    
	movzx  r14d,BYTE PTR [rdi+rbx*1]
	test   r14b,r14b
	js     
	mov    eax,r14d
	mov    rax,QWORD PTR [r10+rax*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	cmovne r8d,eax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx]
	lea    r9,[rax+0x1]
	mov    QWORD PTR [rcx],r9
	mov    DWORD PTR [rdx+rax*4],r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	test   r14b,0x40
	je     
	test   r14b,0x20
	jne    
	mov    r15d,0x1
	mov    r11d,0x1f
	jmp    
	test   r14b,0x10
	jne    
	mov    r15d,0x2
	mov    r11d,0xf
	jmp    
	test   r14b,0x8
	jne    
	mov    r15d,0x3
	mov    r11d,0x7
	jmp    
	test   r14b,0x4
	jne    
	mov    r15d,0x4
	mov    r11d,0x3
	jmp    
	mov    r15d,0x5
	mov    r11d,0x1
	test   r14b,0x2
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	and    r11d,r14d
	lea    r12,[rbx+0x1]
	cmp    rsi,r12
	mov    r14,r12
	cmova  r14,rsi
	lea    r13d,[r15-0x1]
	add    rbx,r13
	inc    rbx
	mov    r9d,r11d
	xchg   ax,ax
	cmp    r12,rsi
	jae    
	movzx  ebp,BYTE PTR [rdi+r12*1]
	mov    r11d,0x1
	test   bpl,bpl
	jns    
	mov    r13d,ebp
	and    r13d,0x40
	jne    
	mov    r11d,r9d
	shl    r11d,0x6
	and    ebp,0x3f
	mov    r9d,ebp
	or     r9d,r11d
	inc    r12
	dec    r15d
	jne    
	xor    r11d,r11d
	mov    DWORD PTR [rsp-0x4],0x1
	test   rdx,rdx
	je     
	mov    r14,QWORD PTR [rcx]
	lea    r15,[r14+0x1]
	mov    QWORD PTR [rcx],r15
	mov    DWORD PTR [rdx+r14*4],r9d
	mov    r14,rbx
	test   r11d,r11d
	je     
	jmp    
	mov    r14,r12
	test   r11d,r11d
	je     
	cmp    r11d,0x8
	jne    
	cmp    DWORD PTR [rsp-0x4],0x1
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
	mov    eax,0x1
	ret
