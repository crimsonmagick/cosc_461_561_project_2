
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r12,rdi
	mov    r14,QWORD PTR [rsi]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	mov    r8d,eax
	shr    r8d,0x2
	sub    r8d,eax
	add    r8d,DWORD PTR [r15+0x4]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r14*4]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+r14*4]
	inc    ecx
	sar    edx,cl
	test   edx,edx
	jg     
	jmp    
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+r14*4]
	cmp    ecx,0x2
	jl     
	dec    ecx
	mov    DWORD PTR [rax+r14*4],ecx
	jmp    
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,r8d
	mov    r8,rbx
	call   
	mov    eax,DWORD PTR [r15+0x4]
	mov    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [rbx]
	inc    rax
	mov    QWORD PTR [rbx],rax
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne rcx,rax
	mov    QWORD PTR [rbx],rcx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
