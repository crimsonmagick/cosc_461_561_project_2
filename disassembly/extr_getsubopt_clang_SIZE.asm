
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    eax,eax
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,0xffffffff
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    r14,rsi
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x1f
	jle    
	cmp    ecx,0x2c
	je     
	cmp    ecx,0x20
	jne    
	jmp    
	cmp    ecx,0x9
	jne    
	inc    rax
	jmp    
	test   ecx,ecx
	jne    
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	inc    rax
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	cmp    ecx,0x1f
	jle    
	cmp    ecx,0x20
	je     
	cmp    ecx,0x2c
	je     
	cmp    ecx,0x3d
	jne    
	jmp    
	test   ecx,ecx
	je     
	cmp    ecx,0x9
	jne    
	lea    rcx,[rax-0x1]
	jmp    
	dec    rax
	mov    rcx,rax
	mov    QWORD PTR [rdi],rcx
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	je     
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r14+r15*8+0x8]
	inc    r15
	test   rsi,rsi
	jne    
	jmp    
	mov    ebx,r15d
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    BYTE PTR [rax-0x1],0x0
	mov    QWORD PTR [rdx],rax
	mov    rcx,rax
	movzx  eax,BYTE PTR [rcx]
	cmp    eax,0x1f
	jg     
	test   eax,eax
	je     
	cmp    eax,0x9
	je     
	jmp    
	cmp    eax,0x20
	je     
	cmp    eax,0x2c
	je     
	inc    rcx
	jmp    
	lea    rax,[rcx+0x1]
	mov    BYTE PTR [rcx],0x0
	mov    rcx,rax
	movabs rax,0x100100000200
	movzx  edx,BYTE PTR [rcx]
	cmp    rdx,0x2c
	ja     
	bt     rax,rdx
	jae    
	inc    rcx
	jmp    
