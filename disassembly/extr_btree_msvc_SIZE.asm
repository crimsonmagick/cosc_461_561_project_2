
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rcx]
	mov    r15,r9
	mov    r14,r8
	mov    rbx,rdx
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rcx+0x8]
	cmp    ebp,0x1
	jle    
	xor    esi,esi
	cmp    esi,DWORD PTR [rbx]
	jge    
	mov    r9,r14
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	jle    
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	cmp    esi,DWORD PTR [rbx]
	je     
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	dec    ebp
	cmp    ebp,0x1
	jg     
	jmp    
	test   rdi,rdi
	je     
	xor    esi,esi
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    r9,r14
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9,r15
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	...
