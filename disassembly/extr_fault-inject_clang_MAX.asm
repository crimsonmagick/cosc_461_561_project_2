
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,esi
	mov    rbx,rdi
	xor    r15d,r15d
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
	xor    r15d,r15d
	cmp    eax,0x1
	adc    r15d,0x1
	cmp    r15d,0x2
	je     
	xor    ebp,ebp
	cmp    r15d,0x1
	je     
	xor    ebp,ebp
	cmp    DWORD PTR [rbx],0x0
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rdi,[rbx+0xc]
	call   
	test   eax,eax
	je     
	lea    r15,[rbx+0x10]
	mov    rdi,r15
	call   
	cmp    eax,r14d
	jle    
	mov    edi,r14d
	mov    rsi,r15
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,0x2
	jl     
	mov    eax,DWORD PTR [rbx+0x8]
	inc    eax
	mov    DWORD PTR [rbx+0x8],eax
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	mov    r14d,DWORD PTR [rbx]
	xor    ebp,ebp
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
	cmp    r14d,eax
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	add    rbx,0xc
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
