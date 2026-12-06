
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    QWORD PTR [rax],rbx
	movzx  ecx,bh
	sar    rsi,0x8
	test   bh,0xff
	je     
	mov    eax,0x1
	cmp    ecx,0xff
	je     
	mov    rdx,rbx
	sar    rdx,0x10
	mov    ecx,edx
	and    ecx,0xff
	je     
	cmp    ecx,0xff
	je     
	mov    eax,0x2
	mov    rsi,rbx
	mov    ecx,ebx
	sar    rsi,0x18
	shr    ecx,0x18
	je     
	cmp    ecx,0xff
	je     
	mov    eax,0x3
	mov    rdx,rbx
	sar    rdx,0x20
	mov    ecx,edx
	and    ecx,0xff
	je     
	cmp    ecx,0xff
	je     
	mov    eax,0x4
	mov    rcx,rbx
	sar    rcx,0x28
	mov    esi,ecx
	and    esi,0xff
	je     
	cmp    esi,0xff
	je     
	mov    eax,0x5
	mov    rdx,rbx
	sar    rdx,0x30
	mov    esi,edx
	and    esi,0xff
	je     
	cmp    esi,0xff
	je     
	mov    eax,0x6
	shr    rbx,0x38
	test   ebx,ebx
	je     
	cmp    ebx,0xff
	je     
	mov    eax,0x7
	add    eax,0x1
	mov    rsi,rbp
	mov    rdi,r12
	mov    DWORD PTR [rbp+0x8],eax
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,ebx
	and    edx,0x80
	shr    edx,0x7
	mov    eax,edx
	xor    eax,0x1
	test   ecx,ecx
	cmove  eax,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   ecx,ecx
	je     
	and    esi,0x80
	mov    ecx,0x2
	mov    rsi,rbx
	cmove  eax,ecx
	mov    ecx,ebx
	sar    rsi,0x18
	shr    ecx,0x18
	jne    
	and    edx,0x80
	mov    edx,0x3
	cmovne eax,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	and    esi,0x80
	mov    ecx,0x2
	cmovne eax,ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	je     
	and    edx,0x80
	mov    edx,0x7
	cmove  eax,edx
	jmp    
	nop
	and    edx,0x80
	mov    edx,0x7
	cmovne eax,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   esi,esi
	je     
	and    ecx,0x80
	mov    ecx,0x6
	cmove  eax,ecx
	jmp    
	nop
	and    ecx,0x80
	mov    ecx,0x6
	cmovne eax,ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   esi,esi
	je     
	and    edx,0x80
	mov    edx,0x5
	cmove  eax,edx
	jmp    
	nop
	and    edx,0x80
	mov    edx,0x5
	cmovne eax,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ecx,ecx
	je     
	and    esi,0x80
	mov    ecx,0x4
	cmove  eax,ecx
	jmp    
	nop
	and    esi,0x80
	mov    ecx,0x4
	cmovne eax,ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ecx,ecx
	je     
	and    edx,0x80
	mov    edx,0x3
	cmove  eax,edx
	jmp    
