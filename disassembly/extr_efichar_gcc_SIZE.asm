
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    rbp,QWORD PTR [rsi]
	call   
	lea    r12d,[rax+0x1]
	mov    rax,QWORD PTR [rbx]
	movsxd r12,r12d
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	xor    esi,esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	add    r13,0x4
	lea    rcx,[rsi+0x1]
	cmp    edx,0x7ff
	jle    
	cmp    rsi,r12
	jae    
	mov    edi,edx
	inc    rax
	sar    edi,0xc
	or     edi,0xffffffe0
	mov    BYTE PTR [rax-0x1],dil
	lea    rdi,[rsi+0x2]
	cmp    rcx,r12
	jae    
	mov    ecx,edx
	inc    rax
	sar    ecx,0x6
	and    ecx,0x3f
	or     ecx,0xffffff80
	mov    BYTE PTR [rax-0x1],cl
	add    rsi,0x3
	cmp    rdi,r12
	jae    
	and    edx,0x3f
	inc    rax
	or     edx,0xffffff80
	mov    BYTE PTR [rax-0x1],dl
	mov    edx,DWORD PTR [r13+0x0]
	test   edx,edx
	jne    
	jmp    
	cmp    edx,0x7f
	jle    
	cmp    rsi,r12
	jae    
	mov    edi,edx
	inc    rax
	sar    edi,0x6
	or     edi,0xffffffc0
	mov    BYTE PTR [rax-0x1],dil
	add    rsi,0x2
	cmp    rcx,r12
	jmp    
	cmp    rsi,r12
	jae    
	and    edx,0x7f
	inc    rax
	mov    BYTE PTR [rax-0x1],dl
	mov    rsi,rcx
	jmp    
	cmp    rsi,r12
	jb     
	test   rbp,rbp
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    BYTE PTR [rax],0x0
	mov    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
