
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,0x200000
	xor    edx,edx
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rax,rbx
	cqo
	idiv   rcx
	cmp    eax,0x21
	mov    ecx,0x20
	cmovge ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    eax,0x181
	jl     
	add    ecx,0xfffffe80
	shr    ecx,0x3
	add    ecx,0x180
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movabs rdx,0x2aaaaaaaaaaaaaab
	mov    rax,rbx
	imul   rdx
	mov    rax,rdx
	shr    rax,0x3f
	sar    rdx,1
	add    rdx,rax
	cmp    rcx,rdx
	jle    
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rcx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jle    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rax
	lea    rax,[rcx+rcx*8]
	movabs r14,0x6666666666666667
	imul   r14
	mov    rax,rdx
	shr    rax,0x3f
	sar    rdx,0x2
	add    rdx,rax
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x7]
	test   rbx,rbx
	cmovns rsi,rbx
	lea    r15,[rbx+0x3]
	cmovns r15,rbx
	sar    rsi,0x3
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    r15,0x2
	cmp    rax,r15
	jle    
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    rax,r15
	imul   r14
	mov    rax,rdx
	shr    rax,0x3f
	sar    rdx,0x2
	add    rdx,rax
	lea    rax,[rdx+rdx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rax,[rbx+0x3f]
	test   rbx,rbx
	cmovns rax,rbx
	shr    rax,0x6
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x7ffff
	jg     
	mov    DWORD PTR [rip+0x0],0x80000        # 
	mov    eax,0x80000
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+0x3f]
	test   edx,edx
	cmovns ecx,edx
	sar    ecx,0x6
	cmp    eax,ecx
	jle    
	mov    DWORD PTR [rip+0x0],ecx        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
