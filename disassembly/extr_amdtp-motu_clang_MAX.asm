
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15d,edx
	mov    ebp,esi
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	mov    DWORD PTR [rsp+0x4],r15d
	jle    
	xor    r13d,r13d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r13*4],ebp
	je     
	inc    r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    r13,rax
	jl     
	jmp    
	xor    r13d,r13d
	xor    r15d,r15d
	jmp    
	mov    r15d,r13d
	shr    r15d,1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r13d,eax
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r13d,DWORD PTR [rcx+r15*4]
	add    r13d,DWORD PTR [rax+r15*4]
	mov    eax,DWORD PTR [r14+0x10]
	add    eax,r13d
	lea    edi,[rax+rax*2]
	mov    esi,0x4
	call   
	lea    edx,[rax+0x1]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [r12],r13d
	mov    eax,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [r12+0x40],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [r12+0x3c],eax
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [r12+0x38],eax
	mov    QWORD PTR [r12+0x30],0x0
	mov    eax,ebp
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	imul   eax,DWORD PTR [rbx],0x1770000
	xor    edx,edx
	div    ebp
	mov    ecx,eax
	xor    eax,eax
	add    ecx,0x2e00
	mov    QWORD PTR [r12+0x28],0x0
	mov    edx,0xaaaaaaab
	imul   rdx,rcx
	shr    rdx,0x2b
	mov    DWORD PTR [r12+0xc],edx
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rdi+rsi*8]
	mov    QWORD PTR [r12+0x10],rsi
	shl    edx,0xa
	lea    edx,[rdx+rdx*2]
	sub    ecx,edx
	mov    DWORD PTR [r12+0x18],ecx
	mov    QWORD PTR [r12+0x20],0x0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
