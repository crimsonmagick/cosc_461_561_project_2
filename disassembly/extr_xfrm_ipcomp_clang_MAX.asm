
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rsi]
	cmp    rcx,QWORD PTR [rax]
	jl     
	mov    r14,rdi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15+0x10],eax
	mov    QWORD PTR [r15+0x8],0x0
	mov    edi,DWORD PTR [r14]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [r15],eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax],ebp
	mov    rdi,rbx
	call   
	neg    eax
	mov    rdi,rbx
	mov    esi,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
