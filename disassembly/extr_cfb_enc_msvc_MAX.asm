
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   r12
	push   r13
	push   r15
	lea    rbp,[r11-0x47]
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x7],rax
	mov    rax,QWORD PTR [rbp+0x6f]
	mov    r12d,r9d
	mov    QWORD PTR [rbp-0x19],rax
	mov    r15d,r8d
	lea    eax,[r8-0x1]
	mov    QWORD PTR [rbp-0x31],rcx
	mov    rcx,QWORD PTR [rbp+0x77]
	mov    r13,rdx
	mov    DWORD PTR [rbp-0x29],r8d
	mov    QWORD PTR [rbp-0x11],rcx
	cmp    eax,0x3f
	ja     
	mov    QWORD PTR [r11+0x20],rbx
	lea    eax,[r8+0x7]
	cdq
	mov    QWORD PTR [r11-0x28],rsi
	mov    esi,DWORD PTR [rbp-0x41]
	and    edx,0x7
	add    eax,edx
	mov    QWORD PTR [r11-0x30],rdi
	mov    rdi,QWORD PTR [rcx]
	mov    edx,esi
	sar    eax,0x3
	mov    rcx,rdi
	mov    QWORD PTR [r11-0x38],r14
	movsxd r14,eax
	call   
	mov    ebx,DWORD PTR [rbp-0x41]
	mov    rcx,rdi
	mov    edx,ebx
	call   
	cmp    r12d,r14d
	jb     
	mov    eax,r15d
	cdq
	and    edx,0x7
	add    eax,edx
	mov    ecx,eax
	and    eax,0x7
	sar    ecx,0x3
	sub    eax,edx
	mov    DWORD PTR [rbp-0x25],ecx
	mov    ecx,0x8
	sub    ecx,eax
	mov    DWORD PTR [rbp-0x21],eax
	cmp    DWORD PTR [rbp+0x7f],0x0
	mov    DWORD PTR [rbp-0x41],ecx
	mov    r15d,DWORD PTR [rbp-0x41]
	mov    edi,DWORD PTR [rbp-0x41]
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x39]
	mov    rdx,QWORD PTR [rbp-0x19]
	sub    r12d,r14d
	mov    DWORD PTR [rbp-0x39],esi
	mov    DWORD PTR [rbp-0x35],ebx
	call   
	mov    rcx,QWORD PTR [rbp-0x31]
	mov    r9d,r14d
	mov    r8d,r15d
	mov    edx,edi
	call   
	xor    edi,DWORD PTR [rbp-0x39]
	mov    r9d,r14d
	xor    r15d,DWORD PTR [rbp-0x35]
	mov    ecx,edi
	add    QWORD PTR [rbp-0x31],r14
	mov    edx,r15d
	mov    r8,r13
	call   
	mov    eax,DWORD PTR [rbp-0x29]
	add    r13,r14
	cmp    eax,0x20
	jne    
	mov    esi,ebx
	mov    ebx,edi
	jmp    
	cmp    eax,0x40
	jne    
	mov    esi,edi
	mov    ebx,r15d
	jmp    
	lea    rdx,[rbp-0x9]
	mov    ecx,esi
	call   
	lea    rdx,[rbp-0x9]
	mov    ecx,ebx
	call   
	lea    rdx,[rbp-0x9]
	mov    ecx,edi
	call   
	lea    rdx,[rbp-0x9]
	mov    ecx,r15d
	call   
	movsxd r9,DWORD PTR [rbp-0x25]
	lea    rax,[rbp-0x9]
	mov    r8d,DWORD PTR [rbp-0x21]
	add    rax,r9
	test   r8d,r8d
	jne    
	mov    r8d,0x8
	lea    rcx,[rbp-0x9]
	mov    rdx,rax
	call   
	jmp    
	movzx  eax,BYTE PTR [rax]
	movzx  edx,BYTE PTR [rbp+r9*1-0x8]
	mov    r10d,DWORD PTR [rbp-0x41]
	movzx  ecx,r10b
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x9],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x7]
	movzx  eax,BYTE PTR [rbp+r9*1-0x8]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x8],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x6]
	movzx  eax,BYTE PTR [rbp+r9*1-0x7]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x7],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x5]
	movzx  eax,BYTE PTR [rbp+r9*1-0x6]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x6],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x4]
	movzx  eax,BYTE PTR [rbp+r9*1-0x5]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x5],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x3]
	movzx  eax,BYTE PTR [rbp+r9*1-0x4]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x4],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x2]
	movzx  eax,BYTE PTR [rbp+r9*1-0x3]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x3],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x1]
	movzx  eax,BYTE PTR [rbp+r9*1-0x2]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	or     dl,al
	mov    BYTE PTR [rbp-0x2],dl
	mov    edx,esi
	lea    rcx,[rbp-0x9]
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x9]
	call   
	cmp    r12d,r14d
	jae    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x39]
	mov    rdx,QWORD PTR [rbp-0x19]
	sub    r12d,r14d
	mov    DWORD PTR [rbp-0x39],esi
	mov    DWORD PTR [rbp-0x35],ebx
	call   
	mov    rcx,QWORD PTR [rbp-0x31]
	mov    r9d,r14d
	mov    r8d,r15d
	mov    edx,edi
	call   
	add    QWORD PTR [rbp-0x31],r14
	mov    eax,DWORD PTR [rbp-0x29]
	cmp    eax,0x20
	jne    
	mov    esi,ebx
	mov    ebx,edi
	jmp    
	cmp    eax,0x40
	jne    
	mov    esi,edi
	mov    ebx,r15d
	jmp    
	lea    rdx,[rbp-0x9]
	mov    ecx,esi
	call   
	lea    rdx,[rbp-0x9]
	mov    ecx,ebx
	call   
	lea    rdx,[rbp-0x9]
	mov    ecx,edi
	call   
	lea    rdx,[rbp-0x9]
	mov    ecx,r15d
	call   
	movsxd r9,DWORD PTR [rbp-0x25]
	lea    rax,[rbp-0x9]
	mov    r8d,DWORD PTR [rbp-0x21]
	add    rax,r9
	test   r8d,r8d
	jne    
	mov    r8d,0x8
	lea    rcx,[rbp-0x9]
	mov    rdx,rax
	call   
	jmp    
	movzx  eax,BYTE PTR [rax]
	movzx  edx,BYTE PTR [rbp+r9*1-0x8]
	mov    r10d,DWORD PTR [rbp-0x41]
	movzx  ecx,r10b
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x9],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x7]
	movzx  eax,BYTE PTR [rbp+r9*1-0x8]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x8],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x6]
	movzx  eax,BYTE PTR [rbp+r9*1-0x7]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x7],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x5]
	movzx  eax,BYTE PTR [rbp+r9*1-0x6]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x6],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x4]
	movzx  eax,BYTE PTR [rbp+r9*1-0x5]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x5],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x3]
	movzx  eax,BYTE PTR [rbp+r9*1-0x4]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x4],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x2]
	movzx  eax,BYTE PTR [rbp+r9*1-0x3]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	movzx  ecx,r10b
	or     dl,al
	mov    BYTE PTR [rbp-0x3],dl
	movzx  edx,BYTE PTR [rbp+r9*1-0x1]
	movzx  eax,BYTE PTR [rbp+r9*1-0x2]
	shr    dl,cl
	mov    ecx,r8d
	shl    al,cl
	or     dl,al
	mov    BYTE PTR [rbp-0x2],dl
	mov    edx,esi
	lea    rcx,[rbp-0x9]
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x9]
	call   
	xor    edi,DWORD PTR [rbp-0x39]
	mov    r9d,r14d
	xor    r15d,DWORD PTR [rbp-0x35]
	mov    ecx,edi
	mov    edx,r15d
	mov    r8,r13
	call   
	add    r13,r14
	cmp    r12d,r14d
	jae    
	mov    rdi,QWORD PTR [rbp-0x11]
	mov    ecx,esi
	mov    rdi,QWORD PTR [rdi]
	mov    rdx,rdi
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    r14,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rbp+0x7]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	pop    r15
	pop    r13
	pop    r12
	pop    rbp
	ret
	...
