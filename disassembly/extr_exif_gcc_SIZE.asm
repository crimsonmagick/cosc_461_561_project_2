
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14d,ecx
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	mov    esi,edx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    edx,eax
	imul   eax,r12d,0xc
	cmp    edx,eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r8,r15
	mov    ecx,r14d
	mov    edx,ebp
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	inc    r13d
	cmp    r13d,r12d
	jl     
	add    rsp,0x18
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
