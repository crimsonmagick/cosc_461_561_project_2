
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,rsi
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsi],rax
	jl     
	mov    r12,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [r12]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x10],eax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	neg    eax
	mov    esi,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
