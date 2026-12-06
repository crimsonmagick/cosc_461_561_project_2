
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
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	mov    DWORD PTR [rsp+0x4],r15d
	jle    
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+r13*4],ebp
	je     
	inc    r13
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
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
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
	mov    rax,QWORD PTR [r14+0x14]
	mov    QWORD PTR [r12+0x38],rax
	xor    ecx,ecx
	mov    QWORD PTR [r12+0x30],rcx
	mov    eax,ebp
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	imul   eax,DWORD PTR [rbx],0x1770000
	xor    edx,edx
	div    ebp
	add    eax,0x2e00
	mov    QWORD PTR [r12+0x28],rcx
	mov    edx,0xaaaaaaab
	imul   rdx,rax
	shr    rdx,0x2b
	mov    DWORD PTR [r12+0xc],edx
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rdi+rsi*8]
	mov    QWORD PTR [r12+0x10],rsi
	shl    edx,0xa
	lea    edx,[rdx+rdx*2]
	sub    eax,edx
	mov    DWORD PTR [r12+0x18],eax
	mov    QWORD PTR [r12+0x20],rcx
	jmp    
	mov    ecx,eax
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
