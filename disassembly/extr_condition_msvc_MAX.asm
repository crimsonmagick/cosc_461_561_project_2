
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0x88
	mov    QWORD PTR [rbp-0x31],0x0
	mov    r8,rdx
	mov    QWORD PTR [rbp-0x39],0x0
	mov    rsi,rcx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx]
	xor    r9d,r9d
	mov    r11d,DWORD PTR [rdx+0x4]
	mov    r14d,DWORD PTR [rdx+0x8]
	mov    QWORD PTR [rbp-0x1],r9
	mov    DWORD PTR [rbp+0x7f],r11d
	mov    DWORD PTR [rbp-0x9],r14d
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x1],r9
	test   r9,r9
	jne    
	mov    eax,r11d
	or     eax,r14d
	jne    
	movsxd r10,DWORD PTR [rdx]
	lea    rbx,[rdx+0x14]
	mov    r12,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rbp+0x77],r10d
	mov    QWORD PTR [rbp-0x21],rbx
	lea    rcx,[r10+r10*2]
	lea    rdx,[rdx+rcx*4]
	xor    ecx,ecx
	lea    rax,[rdx+0x14]
	mov    DWORD PTR [rbp+0x6f],ecx
	mov    QWORD PTR [rbp-0x11],rax
	movsxd rax,DWORD PTR [r8+0xc]
	shl    rax,0x4
	add    rdx,rax
	mov    eax,DWORD PTR [r8+0x10]
	mov    QWORD PTR [rbp+0x7],rdx
	mov    DWORD PTR [rbp-0x5],eax
	lea    rdi,[rdx+0x14]
	mov    QWORD PTR [rbp-0x29],rdi
	test   r10d,r10d
	jle    
	mov    r14d,DWORD PTR [rbx+0x4]
	lea    r11,[rip+0x0]        # 
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x19],0x0
	je     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    r15d,DWORD PTR [rbx+0x8]
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rbx]
	jne    
	sub    r14d,0x91
	je     
	cmp    r14d,0x28
	jne    
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    r8d,r13d
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	jmp    
	xor    ecx,ecx
	mov    r8d,r13d
	mov    rdx,rdi
	call   
	test   eax,eax
	jmp    
	test   r12,r12
	je     
	mov    rcx,QWORD PTR [r12+0x18]
	test   rcx,rcx
	je     
	mov    rdx,rdi
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	cmp    ecx,r13d
	je     
	mov    r10d,DWORD PTR [rbp+0x77]
	mov    ecx,DWORD PTR [rbp+0x6f]
	add    rdi,0x4
	mov    QWORD PTR [rbp-0x29],rdi
	jmp    
	xor    ebx,ebx
	data16 nop WORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	mov    edi,r14d
	cmovne edi,r15d
	xor    esi,esi
	lea    eax,[rdi-0x80]
	cmp    eax,0x3b
	ja     
	cdqe
	movzx  eax,BYTE PTR [r11+rax*1+0x0]
	mov    ecx,DWORD PTR [r11+rax*4+0x0]
	add    rcx,r11
	jmp    rcx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+rbx*4-0x39],eax
	mov    DWORD PTR [rbp+rbx*4-0x31],eax
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+rbx*4-0x39],eax
	mov    DWORD PTR [rbp+rbx*4-0x31],eax
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+rbx*4-0x39],eax
	mov    DWORD PTR [rbp+rbx*4-0x31],eax
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+rbx*4-0x39],eax
	mov    DWORD PTR [rbp+rbx*4-0x31],eax
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+rbx*4-0x39],eax
	mov    DWORD PTR [rbp+rbx*4-0x31],eax
	jmp    
	call   
	mov    DWORD PTR [rbp+rbx*4-0x39],eax
	mov    DWORD PTR [rbp+rbx*4-0x31],eax
	jmp    
	call   
	mov    DWORD PTR [rbp+rbx*4-0x39],eax
	mov    DWORD PTR [rbp+rbx*4-0x31],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+rbx*4-0x39],ecx
	mov    DWORD PTR [rbp+rbx*4-0x31],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+rbx*4-0x39],ecx
	mov    DWORD PTR [rbp+rbx*4-0x31],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+rbx*4-0x39],ecx
	mov    DWORD PTR [rbp+rbx*4-0x31],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+rbx*4-0x39],ecx
	mov    DWORD PTR [rbp+rbx*4-0x31],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+rbx*4-0x39],ecx
	mov    DWORD PTR [rbp+rbx*4-0x31],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+rbx*4-0x39],ecx
	mov    DWORD PTR [rbp+rbx*4-0x31],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+rbx*4-0x39],ecx
	mov    DWORD PTR [rbp+rbx*4-0x31],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbx*4+0x0]
	mov    DWORD PTR [rbp+rax*1-0x39],ecx
	mov    DWORD PTR [rbp+rax*1-0x31],ecx
	lea    ecx,[rdi-0xad]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbx*4+0x0]
	mov    DWORD PTR [rbp+rax*1-0x39],0x100
	lea    ecx,[rdi-0xad]
	mov    DWORD PTR [rbp+rax*1-0x31],0x100
	jmp    
	lea    rax,[rbx*4+0x0]
	mov    DWORD PTR [rbp+rax*1-0x39],0x80
	lea    ecx,[rdi-0xad]
	mov    DWORD PTR [rbp+rax*1-0x31],0x80
	jmp    
	lea    rax,[rbx*4+0x0]
	mov    DWORD PTR [rbp+rax*1-0x39],0x40
	lea    ecx,[rdi-0xad]
	mov    DWORD PTR [rbp+rax*1-0x31],0x40
	jmp    
	lea    rax,[rbx*4+0x0]
	mov    DWORD PTR [rbp+rax*1-0x39],0x20
	lea    ecx,[rdi-0xad]
	mov    DWORD PTR [rbp+rax*1-0x31],0x20
	jmp    
	lea    rax,[rbx*4+0x0]
	mov    DWORD PTR [rbp+rax*1-0x39],0x10
	lea    ecx,[rdi-0xad]
	mov    DWORD PTR [rbp+rax*1-0x31],0x10
	jmp    
	lea    rax,[rbx*4+0x0]
	mov    DWORD PTR [rbp+rax*1-0x39],0x8
	lea    ecx,[rdi-0xad]
	mov    DWORD PTR [rbp+rax*1-0x31],0x8
	jmp    
	lea    rax,[rbx*4+0x0]
	mov    DWORD PTR [rbp+rax*1-0x39],0x4
	lea    ecx,[rdi-0xad]
	mov    DWORD PTR [rbp+rax*1-0x31],0x4
	jmp    
	lea    rax,[rbx*4+0x0]
	mov    DWORD PTR [rbp+rax*1-0x39],0x2
	lea    ecx,[rdi-0xad]
	mov    DWORD PTR [rbp+rax*1-0x31],0x2
	jmp    
	lea    rax,[rbx*4+0x0]
	mov    DWORD PTR [rbp+rax*1-0x39],0x1
	lea    ecx,[rdi-0xad]
	mov    DWORD PTR [rbp+rax*1-0x31],0x1
	jmp    
	test   r9,r9
	je     
	mov    ecx,DWORD PTR [r9]
	mov    DWORD PTR [rbp+rbx*4-0x39],ecx
	mov    DWORD PTR [rbp+rbx*4-0x31],ecx
	jmp    
	test   r9,r9
	je     
	mov    ecx,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rbp+rbx*4-0x39],ecx
	mov    DWORD PTR [rbp+rbx*4-0x31],ecx
	jmp    
	test   r12,r12
	je     
	cmp    DWORD PTR [r12],esi
	jne    
	mov    rcx,r12
	call   
	lea    r11,[rip+0x0]        # 
	mov    DWORD PTR [r12],0x1
	lea    edx,[rdi-0x92]
	cmp    edx,0x19
	ja     
	movsxd rax,edx
	movzx  eax,BYTE PTR [r11+rax*1+0x0]
	mov    ecx,DWORD PTR [r11+rax*4+0x0]
	add    rcx,r11
	jmp    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rax,QWORD PTR [r12+0x10]
	cmp    DWORD PTR [rax+rcx*4],esi
	je     
	mov    r9,QWORD PTR [r12+0x8]
	lea    r8,[rcx+rcx*2]
	movsxd rax,edx
	movzx  eax,BYTE PTR [r11+rax*1+0x0]
	mov    ecx,DWORD PTR [r11+rax*4+0x0]
	add    rcx,r11
	jmp    rcx
	mov    edx,DWORD PTR [r9+r8*8+0x14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,eax
	lea    r11,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r9+r8*8+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,eax
	lea    r11,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r9+r8*8]
	jmp    
	mov    ecx,DWORD PTR [r9+r8*8+0xc]
	call   
	mov    esi,eax
	lea    r11,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r9+r8*8+0xc]
	call   
	mov    esi,eax
	lea    r11,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r9+r8*8+0x4]
	and    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r9+r8*8+0x8]
	call   
	mov    esi,eax
	lea    r11,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r9+r8*8+0x8]
	call   
	mov    esi,eax
	lea    r11,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r9+r8*8+0x4]
	and    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbx*4+0x0]
	lea    ecx,[rdi-0xad]
	mov    DWORD PTR [rbp+rax*1-0x39],esi
	mov    DWORD PTR [rbp+rax*1-0x31],esi
	cmp    ecx,0xb
	ja     
	movsxd rcx,ecx
	mov    edx,DWORD PTR [r11+rcx*4+0x0]
	add    rdx,r11
	jmp    rdx
	mov    DWORD PTR [rbp+rax*1-0x19],0x1
	mov    r9,QWORD PTR [rbp-0x1]
	lea    r11,[rip+0x0]        # 
	inc    ebx
	cmp    ebx,0x2
	jl     
	mov    rdi,QWORD PTR [rbp-0x11]
	cmp    r14d,0xac
	jne    
	mov    rcx,QWORD PTR [rdi]
	add    rdi,0x10
	mov    QWORD PTR [rbp-0x11],rdi
	mov    r9d,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbp-0x31],r9d
	mov    DWORD PTR [rbp-0x39],edx
	jmp    
	mov    r9d,DWORD PTR [rbp-0x31]
	mov    edx,DWORD PTR [rbp-0x39]
	cmp    r15d,0xac
	jne    
	mov    r8,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	add    rdi,0x10
	mov    QWORD PTR [rbp-0x11],rdi
	test   r8,r8
	je     
	mov    ecx,r9d
	call   
	jmp    
	mov    rax,QWORD PTR [rcx]
	cmp    r9d,DWORD PTR [rax+0x4]
	ja     
	cmp    edx,DWORD PTR [rax]
	jb     
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rbp-0x19],0x0
	je     
	cmp    DWORD PTR [rbp-0x15],0x0
	jne    
	sub    r15d,0x94
	je     
	sub    r15d,0x2
	je     
	sub    r15d,0xb
	je     
	cmp    r15d,0x2
	jne    
	test   DWORD PTR [rbp-0x35],edx
	mov    ecx,0x0
	sete   cl
	xor    eax,eax
	test   r13d,r13d
	sete   al
	cmp    ecx,eax
	jmp    
	cmp    DWORD PTR [rbp-0x15],0x0
	je     
	sub    r14d,0x94
	je     
	sub    r14d,0x2
	je     
	sub    r14d,0xb
	je     
	cmp    r14d,0x2
	jmp    
	cmp    r9d,DWORD PTR [rbp-0x35]
	ja     
	cmp    edx,DWORD PTR [rbp-0x2d]
	jb     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	cmp    eax,r13d
	jne    
	mov    rbx,QWORD PTR [rbp-0x21]
	mov    rdi,QWORD PTR [rbp-0x29]
	mov    ecx,DWORD PTR [rbp+0x6f]
	mov    rsi,QWORD PTR [rbp+0x67]
	mov    r10d,DWORD PTR [rbp+0x77]
	inc    ecx
	mov    DWORD PTR [rbp+0x6f],ecx
	cmp    ecx,r10d
	jge    
	mov    r9,QWORD PTR [rbp-0x1]
	add    rbx,0xc
	mov    QWORD PTR [rbp-0x21],rbx
	jmp    
	mov    r11d,DWORD PTR [rbp+0x7f]
	mov    r14d,DWORD PTR [rbp-0x9]
	mov    rdx,QWORD PTR [rbp+0x7]
	mov    eax,DWORD PTR [rbp-0x5]
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	test   r11d,r11d
	jne    
	test   r14d,r14d
	je     
	movsxd r10,eax
	mov    r9d,r14d
	movsxd rax,r11d
	lea    r8,[r10+0x5]
	add    r10,0x5
	add    rax,r10
	lea    r8,[rdx+r8*4]
	lea    rax,[rdx+rax*4]
	mov    edx,r11d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	add    al,0x5
	(bad)
	(bad)
	or     BYTE PTR [rcx],cl
	or     cl,BYTE PTR [rbx]
	or     al,0xd
	(bad)
	movups xmm4,XMMWORD PTR [rax]
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	adc    DWORD PTR [rdx],edx
	adc    edx,DWORD PTR [rdx*1+0x19181716]
	sbb    bl,BYTE PTR [rbx]
	sbb    al,0x1d
	and    BYTE PTR [rsi],bl
	(bad)
	...
	add    BYTE PTR [rax],al
	add    BYTE PTR [rcx],al
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rax],eax
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rdx],al
	add    al,BYTE PTR [rdx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	xchg   ax,ax
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rax]
	add    al,BYTE PTR [rbx]
	add    al,0x5
	(bad)
	add    eax,DWORD PTR [rdi+rax*1]
	or     BYTE PTR [rax],al
	add    DWORD PTR [rdx],eax
	add    BYTE PTR [rdx],al
	add    eax,DWORD PTR [rax*1+0x7040306]
	or     BYTE PTR [rsi-0x70],ah
	...
