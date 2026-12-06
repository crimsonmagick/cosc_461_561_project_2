
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	test   rdx,rdx
	jne    
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r15
	cmp    DWORD PTR [r15],0x0
	jle    
	xor    r12d,r12d
	xor    r13d,r13d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax+r12*1]
	mov    rcx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rcx+0x8]
	add    rsi,r12
	mov    rdi,r14
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax+r12*1]
	mov    ecx,DWORD PTR [rdi]
	add    eax,ecx
	add    eax,0x8
	mov    DWORD PTR [rdi],eax
	inc    r13
	movsxd rax,DWORD PTR [r15]
	add    r12,0x8
	cmp    r13,rax
	jl     
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	call   
	mov    eax,ebp
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
