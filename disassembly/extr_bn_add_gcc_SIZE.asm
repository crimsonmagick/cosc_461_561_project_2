
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r14]
	mov    ebp,DWORD PTR [rbx]
	mov    rdx,rbx
	mov    rdi,r13
	cmp    ebp,eax
	mov    r15d,ebp
	cmovl  r15d,eax
	cmovl  rdx,r14
	cmovge ebp,eax
	cmovl  r14,rbx
	lea    esi,[r15+0x1]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [r13+0x8]
	mov    DWORD PTR [r13+0x0],r15d
	mov    ecx,ebp
	mov    r12,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	movsxd rdx,ebp
	shl    rdx,0x2
	mov    ecx,eax
	lea    rax,[rbx+rdx*1]
	add    rdx,r12
	test   ecx,ecx
	je     
	cmp    ebp,r15d
	lea    rcx,[rax+0x4]
	jge    
	mov    esi,DWORD PTR [rdx]
	mov    rax,rcx
	add    rdx,0x4
	inc    ebp
	lea    ecx,[rsi+0x1]
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax-0x4],ecx
	cmp    ecx,esi
	jl     
	jmp    
	mov    DWORD PTR [rax],0x1
	mov    rax,rcx
	inc    DWORD PTR [r13+0x0]
	xor    ecx,ecx
	cmp    rdx,rax
	je     
	lea    esi,[rbp+rcx*1+0x0]
	cmp    esi,r15d
	jge    
	mov    esi,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rax+rcx*4],esi
	inc    rcx
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
