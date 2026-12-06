
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    r14,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rcx]
	dec    eax
	mov    esi,eax
	call   
	xor    ebx,ebx
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	add    r14,0xc
	mov    rdi,r14
	call   
	mov    ebx,0x1
	cmp    eax,0xffffffff
	je     
	mov    rdi,r14
	call   
	jmp    
	cmp    DWORD PTR [r14],0x0
	je     
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rdi,[r14+0xc]
	call   
	test   eax,eax
	je     
	lea    r15,[r14+0x10]
	mov    rdi,r15
	call   
	cmp    eax,ebp
	jle    
	mov    edi,ebp
	mov    rsi,r15
	call   
	jmp    
	mov    ecx,DWORD PTR [r14+0x4]
	cmp    ecx,0x2
	jl     
	mov    eax,DWORD PTR [r14+0x8]
	inc    eax
	mov    DWORD PTR [r14+0x8],eax
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	mov    ebp,DWORD PTR [r14]
	xor    ebx,ebx
	xor    eax,eax
	call   
	cdqe
	imul   rcx,rax,0x51eb851f
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x25
	add    ecx,edx
	imul   ecx,ecx,0x64
	sub    eax,ecx
	cmp    ebp,eax
	jle    
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
