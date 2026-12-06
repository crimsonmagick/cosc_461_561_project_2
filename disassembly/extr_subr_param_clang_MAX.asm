
<.text>:
	push   r14
	push   rbx
	push   rax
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
	movabs rcx,0x2aaaaaaaaaaaaaab
	mov    rax,rbx
	imul   rcx
	mov    rax,rdx
	shr    rax,0x3f
	sar    rdx,1
	add    rdx,rax
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jle    
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rax*8]
	movabs rcx,0x6666666666666667
	imul   rcx
	mov    rax,rdx
	shr    rax,0x3f
	sar    rdx,0x2
	add    rdx,rax
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x7]
	test   rbx,rbx
	cmovns rsi,rbx
	lea    r14,[rbx+0x3]
	cmovns r14,rbx
	sar    rsi,0x3
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	sar    r14,0x2
	cmp    QWORD PTR [rip+0x0],r14        # 
	jle    
	mov    QWORD PTR [rip+0x0],r14        # 
	movabs rax,0x6666666666666667
	imul   QWORD PTR [rip+0x0]        # 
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
	cmp    DWORD PTR [rip+0x0],0x7ffff        # 
	jg     
	mov    DWORD PTR [rip+0x0],0x80000        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x3f]
	test   ecx,ecx
	cmovns eax,ecx
	sar    eax,0x6
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
