
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	mov    r15,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    rsi,QWORD PTR [rsi]
	xor    ebp,ebp
	mov    edx,esi
	and    edx,0x3
	mov    ecx,0x4
	sub    ecx,edx
	test   sil,0x3
	cmove  ecx,ebp
	mov    rdx,rbx
	sub    rdx,rsi
	add    eax,ecx
	cdqe
	cmp    rdx,rax
	jl     
	mov    eax,ecx
	add    rsi,rax
	mov    QWORD PTR [r14],rsi
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rsi,QWORD PTR [r14]
	mov    QWORD PTR [r15],rsi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rsi,rax
	mov    QWORD PTR [r14],rsi
	cmp    QWORD PTR [r15+0x8],0x0
	lea    r15,[r15+0x8]
	jne    
	jmp    
	mov    QWORD PTR [r15],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
