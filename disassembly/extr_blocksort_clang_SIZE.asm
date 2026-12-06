
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rdi+0x28]
	mov    r12,QWORD PTR [rdi+0x18]
	mov    r15d,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rdi+0x4]
	cmp    r15d,0x270f
	jg     
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rdx,r12
	mov    ecx,r15d
	mov    r8d,ebp
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,r15d
	mov    edx,ecx
	and    edx,0x1
	add    edx,ecx
	movsxd rcx,edx
	cmp    eax,0x2
	mov    edx,0x1
	cmovge edx,eax
	cmp    edx,0x64
	mov    eax,0x64
	cmovl  eax,edx
	lea    rdx,[rsi+rcx*4]
	dec    al
	movzx  eax,al
	imul   r13d,eax,0xab
	shr    r13d,0x9
	imul   r13d,r15d
	lea    rax,[rsp+0xc]
	mov    DWORD PTR [rax],r13d
	mov    QWORD PTR [rsp],rax
	mov    rdi,r14
	mov    rcx,r12
	mov    r8d,r15d
	mov    r9d,ebp
	call   
	cmp    ebp,0x3
	jl     
	sub    r13d,DWORD PTR [rsp+0xc]
	cvtsi2ss xmm0,r13d
	cvtsi2ss xmm1,r15d
	divss  xmm0,xmm1
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    edx,r15d
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	js     
	mov    DWORD PTR [rbx+0xc],0xffffffff
	movsxd rax,DWORD PTR [rbx]
	test   rax,rax
	jle    
	xor    ecx,ecx
	cmp    QWORD PTR [r14+rcx*8],0x0
	je     
	inc    rcx
	cmp    rax,rcx
	jne    
	xor    edi,edi
	jmp    
	mov    DWORD PTR [rbx+0xc],ecx
	mov    edi,0x1
	mov    esi,0x3eb
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    ebp,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
